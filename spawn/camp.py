#!/usr/bin/env python3
"""Camp: seasonal hyper-teach curriculum injections ("make it rain").

Winter Camp and Summer Camp are reusable seasons of games. Each game
round deterministically emits curriculum lines in the exact format the
babies already train on: complete Lean-style theorem/lemma/example
lines with a proof (``:= by omega`` / ``:= by simp`` / ``:= rfl``),
using only characters in the baby training vocabulary (no c/j/k/q/w,
no minus sign -- subtraction is taught as missing-addend / inverse
equations, which is also how it can be stated in this vocabulary).

Every camp line is a formal statement+proof, so the whole injection
can be Lean-checked with ``lean_genes.verify_lines`` before training;
nothing here is plain drill text labelled as verified. Game names are
metadata only and never appear in training lines (several contain
letters outside the vocabulary); identifier stems in lines are
vocabulary-safe (relay, gift, glide, stand, sled, lemon, fire, story,
splash, string).

Leakage discipline matches the gene blocks: second operands are >= 2
in drill forms, identity (0/1) appears only in composite context with
a nonzero partner, and ``make_rain`` asserts 0/200 task-v2 prompts
(prompt or prompt+answer) occur in the emitted lines. Callers must
still assert leakage on the full assembled training text.

Dose: a season config gives rounds x lines-per-round with optional
escalation (later rounds rain harder). ``make_rain`` also accepts a
total-line dose (int, or "light"/"medium"/"high") and distributes it
over the rounds following the escalation schedule exactly.

Babies who do not pass a gate after camp are archived, preserved,
adoptable, still in the family; camp is teaching, never a filter.
"""
from __future__ import annotations

import hashlib
import random
from dataclasses import asdict, dataclass

# Characters present in the baby training corpus (build_corpus train
# split). Camp lines must stay inside this set so encoding never
# falls back to newline.
VOCAB_CHARS = frozenset("\n ()*+0123456789:=NT_abdefghilmnoprstuvxyz")

DOSE_PRESETS = {"light": 1500, "medium": 3000, "high": 6000}


@dataclass(frozen=True)
class Game:
    name: str
    season: str
    skill: str
    stem: str
    description: str


@dataclass(frozen=True)
class SeasonConfig:
    name: str
    games: tuple
    rounds: int = 6
    lines_per_round: int = 500
    escalation: float = 1.15
    seed: int = 0

    def to_dict(self) -> dict:
        d = asdict(self)
        d["games"] = list(self.games)
        return d

    @classmethod
    def from_dict(cls, d: dict) -> "SeasonConfig":
        return cls(name=d["name"], games=tuple(d["games"]),
                   rounds=int(d.get("rounds", 6)),
                   lines_per_round=int(d.get("lines_per_round", 500)),
                   escalation=float(d.get("escalation", 1.15)),
                   seed=int(d.get("seed", 0)))


GAMES = (
    # Winter Camp
    Game("snowball-relay", "winter", "chained-addition", "relay",
         "Pass the snowball: three-leg addition chains, regrouping, "
         "and identity legs in composite context."),
    Game("gift-wrap", "winter", "place-value", "gift",
         "Wrap gifts in tens and ones: two-digit decomposition and "
         "two-digit arithmetic."),
    Game("ice-rink", "winter", "inverse-ops", "glide",
         "Glide backwards: inverse equations -- given n + b or n * b, "
         "recover n (subtraction/division as missing operand)."),
    Game("cocoa-stand", "winter", "two-step", "stand",
         "Run the cocoa stand: two-step multiply-then-add and "
         "add-then-multiply totals."),
    Game("sled-race", "winter", "comparison-order", "sled",
         "Race sleds: min/max, ordering, and bool equality verdicts."),
    # Summer Camp
    Game("lemonade-stand", "summer", "two-step", "lemon",
         "Sell lemonade: two-step totals with commutativity traces."),
    Game("firefly-doubles", "summer", "doubling", "fire",
         "Count fireflies in pairs: a + a = 2 * a and doubles in "
         "composite context."),
    Game("campfire-stories", "summer", "grammar-trace", "story",
         "Tell the same fact three ways: theorem/lemma/example "
         "grammar traces of one arithmetic fact."),
    Game("lake-splash", "summer", "subtraction-missing-addend",
         "splash",
         "Splash out of the lake: subtraction as missing addend "
         "(the vocabulary has no minus sign, stated honestly)."),
    Game("kite-strings", "summer", "multiplication-arrays", "string",
         "Kite strings in arrays: distributivity and commutativity "
         "of multiplication."),
)

SEASON_CONFIGS = {
    "winter": SeasonConfig(
        name="winter",
        games=tuple(g.name for g in GAMES if g.season == "winter")),
    "summer": SeasonConfig(
        name="summer",
        games=tuple(g.name for g in GAMES if g.season == "summer")),
}


def list_games(season: str) -> list:
    """All games in a season, in camp order."""
    if season not in SEASON_CONFIGS:
        raise ValueError(f"unknown season {season!r}; "
                         f"expected one of {sorted(SEASON_CONFIGS)}")
    return [g for g in GAMES if g.season == season]


def get_game(name: str) -> Game:
    for g in GAMES:
        if g.name == name:
            return g
    raise ValueError(f"unknown camp game {name!r}")


def _dedupe(lines):
    seen, out = set(), []
    for ln in lines:
        if ln not in seen:
            seen.add(ln)
            out.append(ln)
    return out


def game_pool(name: str) -> list:
    """The full deterministic line pool for one game (unique lines).

    Every line is a complete Lean statement+proof, vocabulary-safe,
    with second operands >= 2 in drill forms and identity only in
    composite context. Pools are enumerated, not sampled, so the
    same pool exists for every caller; ``make_rain`` does the
    seeded sampling.
    """
    get_game(name)  # validate
    lines = []
    if name == "snowball-relay":
        for a in range(2, 13):
            for b in range(2, 10):
                for c in range(2, 10):
                    lines += [
                        f"example : {a} + {b} + {c} = {a + b + c} := by omega\n",
                        f"theorem relay_{a}_{b}_{c} : {a} + {b} + {c} = {a + b} + {c} := by omega\n",
                    ]
                    if (a + b + c) % 3 == 0:
                        lines.append(
                            f"example : {a} + {b} + {c} = {a} + ({b} + {c}) := by omega\n")
                # Identity legs in composite context (partner >= 2).
                lines += [
                    f"example : {a} + {b} + 0 = {a + b} := by omega\n",
                    f"example : {a} + 0 + {b} = {a + b} := by omega\n",
                    f"theorem relayz_{a}_{b} : {a} + {b} + 0 = {b} + {a} := by omega\n",
                ]
                if b != a:  # b == a would contain a task-v2 prompt
                    lines.append(
                        f"example : 0 + {a} + {b} = {a + b} := by omega\n")
    elif name == "gift-wrap":
        for a in range(1, 10):
            for b in range(2, 10):
                n = 10 * a + b
                lines += [
                    f"example : {n} = {10 * a} + {b} := by omega\n",
                    f"example : {10 * a} + {b} = {n} := by omega\n",
                    f"theorem gift_{n} : {n} = {b} + {10 * a} := by omega\n",
                ]
                for c in range(2, 10):
                    lines += [
                        f"example : {n} + {c} = {n + c} := by omega\n",
                        f"example : ({10 * a} + {b}) + {c} = {n + c} := by omega\n",
                    ]
                    if c % 3 == 0:
                        lines.append(
                            f"example : {n} * {c} = {n * c} := by omega\n")
    elif name == "ice-rink":
        for a in range(2, 13):
            for b in range(2, 10):
                lines += [
                    f"theorem glide_{a}_{b} (n : Nat) (h : n + {b} = {a + b}) : n = {a} := by omega\n",
                    f"example (n : Nat) (h : n = {a}) : n + {b} = {a + b} := by omega\n",
                    f"example (n : Nat) (h : n + {b} = {a + b}) : n + {b} + 0 = {a + b} := by omega\n",
                ]
                if a <= 9:
                    lines.append(
                        f"theorem glidem_{a}_{b} (n : Nat) (h : n * {b} = {a * b}) : n = {a} := by omega\n")
    elif name == "cocoa-stand":
        for a in range(2, 10):
            for b in range(2, 10):
                for c in range(2, 10):
                    if (a + b + c) % 2:
                        continue
                    lines += [
                        f"example : {a} * {b} + {c} = {a * b + c} := by omega\n",
                        f"example : {a} + {b} * {c} = {a + b * c} := by omega\n",
                        f"theorem stand_{a}_{b}_{c} : ({a} + {b}) * {c} = {(a + b) * c} := by omega\n",
                    ]
                lines.append(
                    f"example : {a} * {b} + {a} = {a * b + a} := by omega\n")
    elif name == "sled-race":
        for a in range(2, 16):
            for b in range(2, 16):
                if a == b:
                    continue
                lines += [
                    f"example : (min {a} {b} == {min(a, b)}) = true := rfl\n",
                    f"example : (max {a} {b} == {max(a, b)}) = true := rfl\n",
                    f"theorem sled_{a}_{b} : min {a} {b} + max {a} {b} = {a + b} := by omega\n",
                ]
                if (a + b) % 3 == 0:
                    lines += [
                        f"example : ({a} + {b} == {a + b}) = true := rfl\n",
                        f"example : ({a} + {b} == {a + b + 1}) = false := rfl\n",
                    ]
    elif name == "lemonade-stand":
        for a in range(2, 10):
            for b in range(2, 10):
                for c in range(2, 7):
                    lines += [
                        f"example : {a} * {b} + {c} = {c} + {a * b} := by omega\n",
                        f"theorem lemon_{a}_{b}_{c} : {a} * {b} + {c} = {a * b + c} := by omega\n",
                    ]
                    if (a * b + c) % 4 == 0:
                        lines.append(
                            f"example : {c} + {a} * {b} = {a * b + c} := by omega\n")
    elif name == "firefly-doubles":
        for a in range(2, 21):
            lines += [
                f"example : {a} + {a} = {2 * a} := by omega\n",
                f"theorem fire_{a} : {a} + {a} = 2 * {a} := by omega\n",
                f"example : {a} * 2 = {a} + {a} := by omega\n",
            ]
            for b in range(2, 10):
                lines += [
                    f"example : ({a} + {a}) + {b} = {2 * a + b} := by omega\n",
                    f"example : {a} + {a} + {b} = {2 * a + b} := by omega\n",
                ]
    elif name == "campfire-stories":
        for a in range(2, 13):
            for b in range(2, 10):
                lines += [
                    f"theorem story_{a}_{b} : {a} + {b} = {a + b} := rfl\n",
                    f"lemma storym_{a}_{b} : {a} * {b} = {a * b} := rfl\n",
                    f"example : {a} + {b} = {b} + {a} := by omega\n",
                    f"example : {a} * {b} = {b} * {a} := rfl\n",
                ]
    elif name == "lake-splash":
        for a in range(2, 13):
            for b in range(2, 10):
                s = a + b
                lines += [
                    f"theorem splash_{a}_{b} (n : Nat) (h : n + {b} = {s}) : n = {a} := by omega\n",
                    f"theorem splashs_{s}_{a}_{b} : {s} = {a} + {b} := by omega\n",
                    f"example (n : Nat) (h : n = {a}) : {b} + n = {s} := by omega\n",
                ]
    elif name == "kite-strings":
        for a in range(2, 10):
            for b in range(2, 10):
                lines.append(
                    f"theorem string_{a}_{b} : {a} * {b} = {b} * {a} := rfl\n")
                for c in range(2, 8):
                    if (a + b + c) % 2:
                        continue
                    lines += [
                        f"example : {a} * ({b} + {c}) = {a * b} + {a * c} := by omega\n",
                        f"example : ({a} + {b}) * {c} = {a * c} + {b * c} := by omega\n",
                    ]
    lines = _dedupe(lines)
    bad = [ln for ln in lines if not set(ln) <= VOCAB_CHARS]
    if bad:
        raise AssertionError(f"camp pool {name} not vocab-safe: {bad[:3]!r}")
    return lines


def dose_schedule(rounds: int, lines_per_round: int,
                  escalation: float = 1.0) -> list:
    """Lines per round; escalation > 1 rains harder in later rounds."""
    if rounds < 1 or lines_per_round < 1:
        raise ValueError("rounds and lines_per_round must be >= 1")
    return [max(1, round(lines_per_round * escalation ** i))
            for i in range(rounds)]


def _schedule_for_total(total: int, rounds: int,
                        escalation: float) -> list:
    """Split an exact total over rounds following escalation weights."""
    weights = [escalation ** i for i in range(rounds)]
    raw = [total * w / sum(weights) for w in weights]
    sched = [int(x) for x in raw]
    # Hand the remainder to the latest rounds (rain hardest last).
    rem = total - sum(sched)
    i = rounds - 1
    while rem > 0:
        sched[i] += 1
        rem -= 1
        i = (i - 1) % rounds
    return sched


def assert_camp_no_leakage(lines) -> int:
    """Assert 0/200 task-v2 prompts in lines; return leaked count (0)."""
    from taskset_v2 import TASKS_V2, leaked_prompts
    leaked = leaked_prompts(TASKS_V2, ["".join(lines)])
    if leaked:
        raise ValueError(
            f"{len(leaked)}/200 task prompts leak into camp lines, "
            f"e.g. {leaked[:3]!r}")
    return 0


def make_rain(season: str, games=None, dose=None, rounds=None,
              lines_per_round=None, seed: int = 0, escalation=None,
              check_leakage: bool = True):
    """Make it rain: seeded hyper-teach injection for one season.

    ``games`` defaults to every game in the season. ``dose`` is a
    total line count (int) or a preset name ("light"/"medium"/
    "high"); without it, rounds x lines-per-round (with escalation)
    from the season config decides the total. Returns
    ``(lines, manifest)`` where manifest records season, games,
    skills, seed, round schedule, per-game counts, unique-line
    count, SHA-256 of the joined lines, and the leakage result.
    Deterministic for a given (season, games, dose, rounds, seed).
    """
    cfg = SEASON_CONFIGS[season] if season in SEASON_CONFIGS else None
    if cfg is None:
        raise ValueError(f"unknown season {season!r}; "
                         f"expected one of {sorted(SEASON_CONFIGS)}")
    game_names = list(games) if games else list(cfg.games)
    for name in game_names:
        g = get_game(name)
        if g.season != season:
            raise ValueError(f"game {name!r} is {g.season}, not {season}")
    n_rounds = int(rounds) if rounds else cfg.rounds
    esc = float(escalation) if escalation is not None else cfg.escalation
    if dose is not None:
        total = DOSE_PRESETS[dose] if isinstance(dose, str) else int(dose)
        if total < 1:
            raise ValueError("dose must be >= 1 line")
        schedule = _schedule_for_total(total, n_rounds, esc)
    else:
        lpr = int(lines_per_round) if lines_per_round \
            else cfg.lines_per_round
        schedule = dose_schedule(n_rounds, lpr, esc)

    pools = {name: game_pool(name) for name in game_names}
    # One seeded shuffle per game; cursor advances across rounds and
    # wraps with a fresh seeded shuffle, so high doses repeat lines
    # only after exhausting a game's pool.
    shuffled, cursor, cycle = {}, {}, {}
    for name in game_names:
        pool = list(pools[name])
        random.Random(f"camp:{seed}:{season}:{name}:0").shuffle(pool)
        shuffled[name], cursor[name], cycle[name] = pool, 0, 0

    lines, per_game = [], {name: 0 for name in game_names}
    for round_idx, round_lines in enumerate(schedule):
        # Equal split across games, remainder rotates by round so no
        # game is systematically shorted.
        base, rem = divmod(round_lines, len(game_names))
        for gi, name in enumerate(game_names):
            take = base + (1 if (gi - round_idx) % len(game_names)
                           < rem else 0)
            for _ in range(take):
                if cursor[name] >= len(shuffled[name]):
                    cycle[name] += 1
                    pool = list(pools[name])
                    random.Random(
                        f"camp:{seed}:{season}:{name}:{cycle[name]}"
                    ).shuffle(pool)
                    shuffled[name], cursor[name] = pool, 0
                lines.append(shuffled[name][cursor[name]])
                cursor[name] += 1
                per_game[name] += 1
    # Shuffle the whole rain (seeded) so rounds/games interleave in
    # training instead of arriving as blocks.
    random.Random(f"camp:{seed}:{season}:rain").shuffle(lines)

    leaked = assert_camp_no_leakage(lines) if check_leakage else None
    manifest = {
        "season": season,
        "games": game_names,
        "skills": {name: get_game(name).skill for name in game_names},
        "seed": seed,
        "rounds": n_rounds,
        "schedule_lines_per_round": schedule,
        "escalation": esc,
        "dose_total_lines": len(lines),
        "per_game_lines": per_game,
        "pool_sizes": {name: len(pools[name]) for name in game_names},
        "unique_lines": len(set(lines)),
        "sha256": hashlib.sha256("".join(lines).encode()).hexdigest(),
        "leakage_task_v2": (f"{leaked}/200" if leaked is not None
                            else "unchecked"),
        "formal_lines": len(lean_lines(lines)),
    }
    return lines, manifest


def lean_lines(lines) -> list:
    """The formal (Lean-checkable) subset of camp lines, unique.

    Every camp line is formal by construction, so this is normally
    all unique lines; it exists so callers can hand the result to
    ``lean_genes.verify_lines`` without re-deriving the filter.
    """
    return sorted({ln for ln in lines
                   if ln.startswith(("theorem ", "lemma ", "example "))
                   and " := " in ln})


def camp_text(season: str, **kwargs) -> str:
    """Convenience: joined rain text (manifest discarded)."""
    lines, _ = make_rain(season, **kwargs)
    return "".join(lines)
