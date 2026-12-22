#!/usr/bin/env python3
"""Camp Math v2: theorem-family training-play injections.

Spa, 2026-12-20: camp babies "should REALLY train mathematically
according to plan". Camp v1 (spawn/camp.py) lines are Lean-checked,
but an audit (docs/camp-math.md) found 93% numeric instantiations
closed by ``omega``/``rfl`` and only 504/7,429 unique lines with a
variable at all -- mostly hypothesis-pinned inverse lines. That is
arithmetic drill in theorem clothing, not the math-DNA plan
(verified genes / theorem families with difficulty + dependency
metadata, expressed in the baby).

This layer keeps the games and the make-it-rain dose shape, and
changes what rains:

- every game maps to named theorem families on a difficulty ladder
  (identity -> commutativity -> associativity -> distributivity ->
  inverse -> place-value/comparison/composite), with explicit
  dependency metadata (``FAMILIES``);
- general symbolic lemmas over Nat variables (binders are the
  universal quantifier; the forall symbol and comma are outside the
  baby vocabulary) wherever a vocabulary-safe proof exists;
- stepwise proof traces: multi-line ``have h1/h2`` derivations and
  consecutive numeric trace blocks, so the baby sees intermediate
  steps, not only statement + one-word proof;
- dose rounds climb the ladder (early rounds weight low tiers,
  late rounds weight high tiers) instead of uniform game mixing;
- manifest with per-tier / per-family / per-kind counts, SHA-256,
  and the leakage result. ``make_rain_v2`` asserts 0/200 task-v2
  leakage; callers Lean-verify with ``lean_genes.verify_lines``
  (false canary must fail) before claiming Lean-checked.

Honest vocabulary limits (verified against Lean 4.15.0): full
symbolic distributivity ``n * (x + y) = n * x + n * y`` and mul
associativity/commutativity are NOT provable by omega/simp in Lean
core, and their proof terms (``Nat.mul_add`` etc.) contain '.'/'['
outside the baby vocabulary, as do ``calc``, ``induction`` and
``decide`` (letter c). The vocabulary-safe general forms are the
coefficient versions (``3 * (n + x) = 3 * n + 3 * x`` by omega),
which are still universally quantified lemmas. General mul-inverse
cancellation likewise has no vocabulary-safe proof (positivity
needs '<'); coefficient cancellation does. These gaps are recorded
in docs/camp-math.md, not papered over.

Babies who do not pass a gate after camp are archived, preserved,
adoptable, still in the family; camp is teaching, never a filter.
"""
from __future__ import annotations

import hashlib
import math
import random
from dataclasses import dataclass

from camp import DOSE_PRESETS, VOCAB_CHARS, assert_camp_no_leakage, get_game

TIERS = (
    (0, "identity"),
    (1, "commutativity"),
    (2, "associativity"),
    (3, "distributivity"),
    (4, "inverse"),
    (5, "place-value-comparison-composite"),
)


@dataclass(frozen=True)
class Family:
    name: str
    game: str
    tier: int
    depends_on: tuple
    statement: str  # human-readable general form (metadata only)


@dataclass(frozen=True)
class Block:
    """One training unit: 1+ consecutive lines, kept together."""
    lines: tuple
    game: str
    family: str
    tier: int
    kind: str  # symbolic-lemma | symbolic-trace | numeric-trace

    @property
    def text(self) -> str:
        return "".join(self.lines)

    @property
    def n_lines(self) -> int:
        return self.text.count("\n")


FAMILIES = (
    Family("add-identity", "snowball-relay", 0, (),
           "n + 0 = n and 0 + n = n, in composite context"),
    Family("add-commutativity", "snowball-relay", 1, ("add-identity",),
           "n + x = x + n; chains reorder freely"),
    Family("add-associativity", "snowball-relay", 2,
           ("add-commutativity",), "(n + x) + y = n + (x + y)"),
    Family("place-value", "gift-wrap", 5, ("add-associativity",),
           "10*n + x decomposition; regroup ones into tens"),
    Family("add-inverse", "ice-rink", 4, ("add-associativity",),
           "n + x = y + x implies n = y (missing addend)"),
    Family("coeff-mul-inverse", "ice-rink", 4, ("add-inverse",),
           "a*n = a*x implies n = x for literal a >= 2"),
    Family("distributivity", "cocoa-stand", 3, ("add-associativity",),
           "a*(n + x) = a*n + a*x for literal a (vocab-safe form)"),
    Family("two-step-composite", "cocoa-stand", 5, ("distributivity",),
           "a*(n + x) + y evaluated in named steps"),
    Family("comparison-min-max", "sled-race", 5, ("add-commutativity",),
           "min n x + max n x = n + x; bool verdicts"),
    Family("distrib-commute", "lemonade-stand", 3, ("distributivity",),
           "a*(n + x) + y = y + a*n + a*x"),
    Family("doubling", "firefly-doubles", 1, ("add-commutativity",),
           "n + n = 2*n, in composite context"),
    Family("grammar-commutativity", "campfire-stories", 1,
           ("add-commutativity",),
           "same symbolic fact as theorem/lemma/example"),
    Family("missing-addend", "lake-splash", 4, ("add-inverse",),
           "n + x = s with s decomposed: recover n"),
    Family("mul-arrays", "kite-strings", 3, ("distributivity",),
           "(n + x)*a = n*a + x*a; coefficient mul assoc/comm"),
    Family("story-identity", "campfire-stories", 0, (),
           "n + 0 = n told as theorem/lemma/example"),
    Family("lemonade-associativity", "lemonade-stand", 2,
           ("add-commutativity",), "(n + x) + y = n + (x + y) at stand"),
    Family("kite-composite", "kite-strings", 5, ("mul-arrays",),
           "a*(n + x) + y in named steps"),
)

_VARS = (("n", "x", "y"), ("x", "y", "n"), ("n", "y", "x"),
         ("y", "n", "x"), ("m", "n", "x"), ("x", "n", "m"))


def _b(lines, game, family, tier, kind):
    if isinstance(lines, str):
        lines = (lines,)
    return Block(tuple(lines), game, family, tier, kind)


def _snowball():
    out = []
    for n, x, y in _VARS:
        out += [
            _b(f"theorem relayid_{n}_{x} ({n} {x} : Nat) : "
               f"{n} + {x} + 0 = {n} + {x} := by simp\n",
               "snowball-relay", "add-identity", 0, "symbolic-lemma"),
            _b(f"example ({n} {x} : Nat) : 0 + {n} + {x} = {x} + {n} "
               f":= by omega\n",
               "snowball-relay", "add-identity", 0, "symbolic-lemma"),
            _b(f"theorem relay_{n}_{x} ({n} {x} : Nat) : "
               f"{n} + {x} = {x} + {n} := by omega\n",
               "snowball-relay", "add-commutativity", 1,
               "symbolic-lemma"),
            _b(f"theorem relayas_{n}_{x}_{y} ({n} {x} {y} : Nat) : "
               f"({n} + {x}) + {y} = {n} + ({x} + {y}) := by omega\n",
               "snowball-relay", "add-associativity", 2,
               "symbolic-lemma"),
            # Stepwise derivation: assoc, then commute, then close.
            _b(f"example ({n} {x} {y} : Nat) : ({n} + {x}) + {y} = "
               f"{y} + ({x} + {n}) := by\n"
               f"  have h1 : ({n} + {x}) + {y} = {n} + ({x} + {y}) "
               f":= by omega\n"
               f"  have h2 : {n} + ({x} + {y}) = ({x} + {y}) + {n} "
               f":= by omega\n"
               f"  omega\n",
               "snowball-relay", "add-associativity", 2,
               "symbolic-trace"),
        ]
        for a in range(2, 7):
            out.append(_b(
                f"example ({n} {x} : Nat) : {n} + {x} + {a} = "
                f"{x} + {a} + {n} := by omega\n",
                "snowball-relay", "add-commutativity", 1,
                "symbolic-lemma"))
    for a in range(2, 13):
        for b in range(2, 10):
            for c in range(2, 10):
                if (a + b + c) % 2:
                    continue
                out.append(_b((
                    f"example : {a} + {b} + {c} = {a + b} + {c} "
                    f":= by omega\n",
                    f"example : {a + b} + {c} = {a + b + c} := rfl\n",
                    f"example : {a} + {b} + {c} = {c} + {b} + {a} "
                    f":= by omega\n"),
                    "snowball-relay", "add-associativity", 2,
                    "numeric-trace"))
    return out


def _gift():
    out = []
    for n, x, y in _VARS:
        for a in range(2, 10):
            out += [
                _b(f"example ({n} {x} : Nat) : (10 * {n} + {x}) + {a} "
                   f"= 10 * {n} + ({x} + {a}) := by omega\n",
                   "gift-wrap", "place-value", 5, "symbolic-lemma"),
                _b(f"example ({n} {x} : Nat) : 10 * {n} + {x} + {a} "
                   f"= {a} + {x} + 10 * {n} := by omega\n",
                   "gift-wrap", "place-value", 5, "symbolic-lemma"),
            ]
        out.append(_b(
            f"example ({n} {x} {y} : Nat) : (10 * {n} + {x}) + "
            f"(10 * {y} + 2) = 10 * ({n} + {y}) + ({x} + 2) := by\n"
            f"  have h1 : (10 * {n} + {x}) + (10 * {y} + 2) = "
            f"(10 * {n} + 10 * {y}) + ({x} + 2) := by omega\n"
            f"  have h2 : 10 * {n} + 10 * {y} = 10 * ({n} + {y}) "
            f":= by omega\n"
            f"  omega\n",
            "gift-wrap", "place-value", 5, "symbolic-trace"))
    for t in range(1, 10):
        for o in range(2, 10):
            n = 10 * t + o
            for a in range(2, 10):
                if (n + a) % 2:
                    continue
                out.append(_b((
                    f"example : {n} + {a} = {10 * t} + {o} + {a} "
                    f":= by omega\n",
                    f"example : {10 * t} + {o} + {a} = "
                    f"{10 * t} + {o + a} := by omega\n",
                    f"example : {10 * t} + {o + a} = {n + a} "
                    f":= by omega\n"),
                    "gift-wrap", "place-value", 5, "numeric-trace"))
    return out


def _inverse(game, family, stem):
    out = []
    for n, x, y in _VARS:
        out += [
            _b(f"theorem {stem}inv_{n}_{x}_{y} ({n} {x} {y} : Nat) "
               f"(h : {n} + {x} = {y} + {x}) : {n} = {y} := by omega\n",
               game, family, 4, "symbolic-lemma"),
            _b(f"example ({n} {x} {y} : Nat) (h : {x} + {n} = "
               f"{x} + {y}) : {n} + 2 = {y} + 2 := by omega\n",
               game, family, 4, "symbolic-lemma"),
            _b(f"example ({n} {x} {y} : Nat) (h : {n} + {x} = "
               f"{y} + {x}) : {n} + {y} = 2 * {y} := by\n"
               f"  have h1 : {n} = {y} := by omega\n"
               f"  omega\n",
               game, family, 4, "symbolic-trace"),
        ]
        for a in range(2, 10):
            out.append(_b(
                f"example ({n} {x} : Nat) (h : {n} + {a} = {x} + {a}) "
                f": {n} = {x} := by omega\n",
                game, family, 4, "symbolic-lemma"))
            if game == "ice-rink":
                out.append(_b(
                    f"theorem glideinv_{a}_{n}_{x} ({n} {x} : Nat) "
                    f"(h : {a} * {n} = {a} * {x}) : {n} = {x} "
                    f":= by omega\n",
                    game, "coeff-mul-inverse", 4, "symbolic-lemma"))
    for a in range(2, 13):
        for b in range(2, 10):
            s = a + b
            out.append(_b((
                f"theorem {stem}_{a}_{b} (n : Nat) (h : n + {b} = {s}) "
                f": n + {b} = {a} + {b} := by omega\n",
                f"example (n : Nat) (h : n + {b} = {a} + {b}) : "
                f"n = {a} := by omega\n"),
                game, family, 4, "numeric-trace"))
    return out


def _distrib(game, family, stem, commute=False):
    out = []
    for n, x, y in _VARS:
        for a in range(2, 10):
            rhs = (f"{y} + {a} * {n} + {a} * {x}" if commute
                   else f"{a} * {n} + {a} * {x}")
            lhs = f"{a} * ({n} + {x})" + (f" + {y}" if commute else "")
            out.append(_b(
                f"theorem {stem}dist_{a}_{n}_{x} ({n} {x} {y} : Nat) : "
                f"{lhs} = {rhs} := by omega\n",
                game, family, 3, "symbolic-lemma"))
            out.append(_b(
                f"example ({n} {x} : Nat) : ({n} + {x}) * {a} = "
                f"{n} * {a} + {x} * {a} := by omega\n",
                game, family, 3, "symbolic-lemma"))
        out.append(_b(
            f"example ({n} {x} {y} : Nat) : 3 * ({n} + {x}) + {y} = "
            f"3 * {n} + (3 * {x} + {y}) := by\n"
            f"  have h1 : 3 * ({n} + {x}) = 3 * {n} + 3 * {x} "
            f":= by omega\n"
            f"  omega\n",
            game, family, 3, "symbolic-trace"))
    for a in range(2, 10):
        for b in range(2, 10):
            for c in range(2, 8):
                if (a + b + c) % 2:
                    continue
                out.append(_b((
                    f"example : {a} * ({b} + {c}) = "
                    f"{a} * {b} + {a} * {c} := by omega\n",
                    f"example : {a} * {b} + {a} * {c} = "
                    f"{a * b} + {a * c} := rfl\n",
                    f"example : {a * b} + {a * c} = {a * (b + c)} "
                    f":= by omega\n"),
                    game, family, 3, "numeric-trace"))
    return out


def _cocoa():
    out = _distrib("cocoa-stand", "distributivity", "stand")
    for n, x, y in _VARS:
        for a in range(2, 7):
            out.append(_b(
                f"example ({n} {x} {y} : Nat) : {a} * ({n} + {x}) + "
                f"{y} = {a} * {n} + {a} * {x} + {y} := by\n"
                f"  have h1 : {a} * ({n} + {x}) = {a} * {n} + "
                f"{a} * {x} := by omega\n"
                f"  omega\n",
                "cocoa-stand", "two-step-composite", 5,
                "symbolic-trace"))
    return out


def _sled():
    out = []
    for n, x, y in _VARS:
        out += [
            _b(f"theorem sled_{n}_{x} ({n} {x} : Nat) : "
               f"min {n} {x} + max {n} {x} = {n} + {x} := by omega\n",
               "sled-race", "comparison-min-max", 5, "symbolic-lemma"),
            _b(f"example ({n} : Nat) : min {n} {n} = {n} := by simp\n",
               "sled-race", "comparison-min-max", 5, "symbolic-lemma"),
            _b(f"example ({n} : Nat) : ({n} == {n}) = true "
               f":= by simp\n",
               "sled-race", "comparison-min-max", 5, "symbolic-lemma"),
            _b(f"example ({n} {x} {y} : Nat) : min {n} {x} + "
               f"max {n} {x} + {y} = {y} + {x} + {n} := by\n"
               f"  have h1 : min {n} {x} + max {n} {x} = {n} + {x} "
               f":= by omega\n"
               f"  omega\n",
               "sled-race", "comparison-min-max", 5, "symbolic-trace"),
        ]
    for a in range(2, 16):
        for b in range(2, 16):
            if a == b or (a + b) % 2:
                continue
            out.append(_b((
                f"example : min {a} {b} = {min(a, b)} := rfl\n",
                f"example : max {a} {b} = {max(a, b)} := rfl\n",
                f"example : {min(a, b)} + {max(a, b)} = {a + b} "
                f":= by omega\n"),
                "sled-race", "comparison-min-max", 5, "numeric-trace"))
    return out


def _firefly():
    out = []
    for n, x, y in _VARS:
        out += [
            _b(f"theorem fire_{n} ({n} : Nat) : {n} + {n} = 2 * {n} "
               f":= by omega\n",
               "firefly-doubles", "doubling", 1, "symbolic-lemma"),
            _b(f"example ({n} {x} : Nat) : ({n} + {n}) + {x} = "
               f"2 * {n} + {x} := by omega\n",
               "firefly-doubles", "doubling", 1, "symbolic-lemma"),
            _b(f"example ({n} {x} {y} : Nat) : {n} + {n} + {x} + {y} "
               f"= 2 * {n} + ({x} + {y}) := by\n"
               f"  have h1 : {n} + {n} = 2 * {n} := by omega\n"
               f"  omega\n",
               "firefly-doubles", "doubling", 1, "symbolic-trace"),
        ]
    for a in range(2, 21):
        for b in range(2, 10):
            if (a + b) % 2:
                continue
            out.append(_b((
                f"example : {a} + {a} = 2 * {a} := by omega\n",
                f"example : 2 * {a} + {b} = {2 * a + b} := by omega\n"),
                "firefly-doubles", "doubling", 1, "numeric-trace"))
    return out


def _stories():
    out = []
    for n, x, y in _VARS:
        out += [
            _b(f"theorem storyid_{n}_{x} ({n} {x} : Nat) : "
               f"{n} + {x} + 0 = {n} + {x} := by simp\n",
               "campfire-stories", "story-identity", 0,
               "symbolic-lemma"),
            _b(f"lemma storyidm_{n}_{x} ({n} {x} : Nat) : "
               f"0 + {n} + {x} = {n} + {x} := by simp\n",
               "campfire-stories", "story-identity", 0,
               "symbolic-lemma"),
            _b(f"theorem story_{n}_{x} ({n} {x} : Nat) : "
               f"{n} + {x} = {x} + {n} := by omega\n",
               "campfire-stories", "grammar-commutativity", 1,
               "symbolic-lemma"),
            _b(f"lemma storym_{n}_{x} ({n} {x} : Nat) : "
               f"{n} + {x} + 0 = {x} + {n} := by omega\n",
               "campfire-stories", "grammar-commutativity", 1,
               "symbolic-lemma"),
            _b(f"example ({n} {x} {y} : Nat) : {n} + {x} + {y} = "
               f"{y} + {x} + {n} := by\n"
               f"  have h1 : {n} + {x} = {x} + {n} := by omega\n"
               f"  omega\n",
               "campfire-stories", "grammar-commutativity", 1,
               "symbolic-trace"),
        ]
    return out


def _kite():
    out = _distrib("kite-strings", "mul-arrays", "string")
    for n, x, y in _VARS:
        for a in range(2, 10):
            out += [
                _b(f"example ({n} : Nat) : {a} * {n} = {n} * {a} "
                   f":= by omega\n",
                   "kite-strings", "mul-arrays", 3, "symbolic-lemma"),
                # Coefficient assoc: (a*n)*2 = (2a)*n. The two-variable
                # form (a*n)*x = a*(n*x) has no vocab-safe proof.
                _b(f"example ({n} : Nat) : ({a} * {n}) * 2 = "
                   f"{2 * a} * {n} := by omega\n",
                   "kite-strings", "mul-arrays", 3, "symbolic-lemma"),
            ]
        out.append(_b(
            f"example ({n} {x} {y} : Nat) : 3 * ({n} + {x}) + {y} = "
            f"3 * {n} + 3 * {x} + {y} := by\n"
            f"  have h1 : 3 * ({n} + {x}) = 3 * {n} + 3 * {x} "
            f":= by omega\n"
            f"  omega\n",
            "kite-strings", "kite-composite", 5, "symbolic-trace"))
    return out


_BUILDERS = {
    "snowball-relay": _snowball,
    "gift-wrap": _gift,
    "ice-rink": lambda: _inverse("ice-rink", "add-inverse", "glide"),
    "cocoa-stand": _cocoa,
    "sled-race": _sled,
    "lemonade-stand": lambda: _distrib(
        "lemonade-stand", "distrib-commute", "lemon", commute=True)
    + [_b(f"theorem lemonas_{n}_{x}_{y} ({n} {x} {y} : Nat) : "
          f"({n} + {x}) + {y} = {n} + ({x} + {y}) := by omega\n",
          "lemonade-stand", "lemonade-associativity", 2,
          "symbolic-lemma") for n, x, y in _VARS],
    "firefly-doubles": _firefly,
    "campfire-stories": _stories,
    "lake-splash": lambda: _inverse(
        "lake-splash", "missing-addend", "splash"),
    "kite-strings": _kite,
}


def game_blocks(name: str) -> list:
    """Deterministic unique blocks for one game, vocab-checked."""
    get_game(name)
    seen, out = set(), []
    for blk in _BUILDERS[name]():
        if blk.text in seen:
            continue
        seen.add(blk.text)
        bad = set(blk.text) - VOCAB_CHARS
        if bad:
            raise AssertionError(
                f"camp-math block not vocab-safe {bad}: {blk.text!r}")
        out.append(blk)
    return out


def season_blocks(season: str) -> list:
    from camp import list_games
    return [b for g in list_games(season) for b in game_blocks(g.name)]


def tier_weights(round_idx: int, rounds: int) -> dict:
    """Ladder-climbing weights: centre tier moves 0 -> 5 by round."""
    centre = 5.0 * round_idx / max(1, rounds - 1)
    return {t: math.exp(-0.5 * ((t - centre) / 1.4) ** 2)
            for t, _ in TIERS}


def make_rain_v2(season: str, dose="light", rounds: int = 6,
                 seed: int = 0, check_leakage: bool = True):
    """Tier-climbing rain. Dose is a target line count (preset/int);
    whole blocks are kept, so actual lines may overshoot by <3.
    Returns (lines, manifest). Deterministic per seed."""
    total = DOSE_PRESETS[dose] if isinstance(dose, str) else int(dose)
    if total < 1 or rounds < 1:
        raise ValueError("dose and rounds must be >= 1")
    blocks = season_blocks(season)
    by_tier = {t: [b for b in blocks if b.tier == t] for t, _ in TIERS}
    rng = random.Random(f"camp-math:{seed}:{season}")
    for t in by_tier:
        rng.shuffle(by_tier[t])
    cursor = {t: 0 for t, _ in TIERS}
    per_round_target = [total // rounds] * rounds
    for i in range(total % rounds):
        per_round_target[rounds - 1 - i] += 1

    chosen = []
    schedule = []
    for r in range(rounds):
        weights = tier_weights(r, rounds)
        round_lines = 0
        while round_lines < per_round_target[r]:
            tiers = [t for t, _ in TIERS if by_tier[t]]
            tier = rng.choices(
                tiers, weights=[weights[t] for t in tiers])[0]
            if cursor[tier] >= len(by_tier[tier]):
                rng.shuffle(by_tier[tier])
                cursor[tier] = 0
            pool = by_tier[tier]
            blk = rng.choices(pool, weights=[
                3 if b.kind != "numeric-trace" else 1
                for b in pool])[0]
            chosen.append(blk)
            round_lines += blk.n_lines
        schedule.append(round_lines)

    lines = "".join(blk.text for blk in chosen).splitlines(True)
    leaked = assert_camp_no_leakage(lines) if check_leakage else None

    def counts(key):
        out = {}
        for blk in chosen:
            out[getattr(blk, key)] = out.get(getattr(blk, key), 0) \
                + blk.n_lines
        return out

    manifest = {
        "season": season, "version": "camp-math-v2", "seed": seed,
        "dose_target_lines": total, "dose_actual_lines": len(lines),
        "rounds": rounds, "schedule_lines_per_round": schedule,
        "per_tier_lines": {str(k): v for k, v in
                           sorted(counts("tier").items())},
        "per_family_lines": counts("family"),
        "per_game_lines": counts("game"),
        "per_kind_lines": counts("kind"),
        "unique_lines": len(set(lines)),
        "pool_blocks": len(blocks),
        "pool_unique_lines": len({ln for b in blocks
                                  for ln in b.lines}),
        "sha256": hashlib.sha256("".join(lines).encode()).hexdigest(),
        "leakage_task_v2": (f"{leaked}/200" if leaked is not None
                            else "unchecked"),
        "families": [{"name": f.name, "game": f.game, "tier": f.tier,
                      "depends_on": list(f.depends_on),
                      "statement": f.statement}
                     for f in FAMILIES
                     if get_game(f.game).season == season],
    }
    return lines, manifest


def lean_lines_v2(lines) -> list:
    """Unique formal units for lean_genes.verify_lines.

    Multi-line trace blocks arrive as consecutive lines; regroup
    ``have`` continuation lines with their theorem/example head so
    Lean sees the exact derivation."""
    units, cur = [], None
    for ln in lines:
        if ln.startswith(("theorem ", "lemma ", "example ")):
            if cur is not None:
                units.append(cur)
            cur = ln
        elif cur is not None:
            cur += ln
        else:
            units.append(ln)
    if cur is not None:
        units.append(cur)
    return sorted(set(units))


def generalization_probes() -> list:
    """Held-out probes: unseen operand ranges + symbolic prompts.

    Never trained on; assert disjoint from every pool. Returns
    (prompt, answer) pairs in task-v2 answer position."""
    probes = []
    for a in range(21, 40, 3):
        probes += [
            (f"theorem probe_{a} : {a} + 0 = ", a),
            (f"example : {a} + {a} * 0 = ", a),
            (f"example : {a} * 3 + 2 = ", a * 3 + 2),
            (f"example : ({a} + 4) * 3 = ", (a + 4) * 3),
        ]
    for v in ("n", "x", "y"):
        probes += [
            (f"theorem probeid_{v} ({v} : Nat) : {v} + 0 = ", v),
            (f"example ({v} : Nat) : {v} + {v} = ", f"2 * {v}"),
        ]
    pool_text = "".join(b.text for s in ("winter", "summer")
                        for b in season_blocks(s))
    bad = [p for p, _ in probes if p in pool_text]
    if bad:
        raise AssertionError(f"probes leak into pools: {bad[:3]!r}")
    return probes


def ablation_plan() -> dict:
    """40-baby paired ablation (Spa 2026-12-20: double training).

    12 paired triples (camp-math v2 / camp v1 / standard genes,
    same parent + seed + dose) = 36, plus 4 shrink babies
    (2 v2 / 1 v1 / 1 standard, <=8,000p). Two parallel waves of
    20; triples split 6/6 across waves so wave is not confounded
    with arm. Speed: pool(2) workers, BLAS threads capped,
    per-child SHA cache/resume (established pattern)."""
    parents = [
        "gen61-l3-camp1500-champggene1-g60sb",   # champion 137/0.6175
        "gen63-b4-regrowc16hgene1-b2-g62b2",     # 137/0.6164 held-best
        "gen60-a3-regrowc16ggene1-g59b3",        # 157 task frontier
        "gen61-ctrl1-std6000-regrowc16ggene1-g59b3",  # 157 control
    ]
    arms = ("camp-math-v2", "camp-v1", "standard-genes")
    babies = []
    for i in range(12):
        for arm in arms:
            babies.append({
                "arm": arm, "parent": parents[i % len(parents)],
                "seed": 6100 + i, "dose_lines": 1500,
                "wave": 1 if i < 6 else 2, "shrink": False,
                "triple": i})
    for j, arm in enumerate(
            ("camp-math-v2", "camp-math-v2", "camp-v1",
             "standard-genes")):
        babies.append({
            "arm": arm, "parent": parents[j % len(parents)],
            "seed": 6200 + j, "dose_lines": 1500,
            "wave": 1 if j < 2 else 2, "shrink": True, "triple": None})
    assert len(babies) == 40
    return {
        "babies": babies, "waves": 2, "wave_size": 20,
        "gate": ">=138/200 held <0.6175, or match 137 at <=8000p",
        "probes": "generalization_probes() + task v2",
        "speed": ["pool(2) parallel waves", "BLAS thread cap",
                  "per-child SHA cache/resume"],
        "judge": "paired within-triple deltas first, gate second; "
                 "no arm declared better on champion alone",
    }
