# Camp — Winter Camp & Summer Camp ("make it rain")

Camp is a reusable seasonal hyper-teach system for the babies:
`spawn/camp.py`. A season is a set of games; a game round rains
curriculum lines on a baby at a chosen dose. It is built for future
generations and for the adopt/lab experience (a person adopting a
baby could send it to Winter Camp or Summer Camp, pick games, and
watch what a dose does), not for any single generation.

Babies who do not pass a gate after camp are archived, preserved,
adoptable, still in the family. Camp is teaching, never a filter,
and nobody is deleted or hidden for a camp result.

## How it works

- Every game deterministically enumerates a pool of curriculum lines
  in the exact format babies already train on: complete Lean-style
  `theorem`/`lemma`/`example` lines with a proof (`:= by omega`,
  `:= by simp`, `:= rfl`), using only characters in the baby training
  vocabulary. Game names are metadata and never appear in training
  lines (several contain letters outside the vocabulary); identifier
  stems inside lines are vocabulary-safe.
- Because every camp line is a formal statement+proof, the whole
  injection can be Lean-checked before training with
  `lean_genes.verify_lines(camp.lean_lines(lines), out_dir)`.
  Nothing in camp is plain drill text labelled as verified.
- `make_rain(season, games=None, dose=None, rounds=None,
  lines_per_round=None, seed=0, escalation=None)` samples the pools
  with a seeded shuffle and returns `(lines, manifest)`. The
  manifest records season, games, skills, seed, the round schedule,
  per-game line counts, pool sizes, unique-line count, SHA-256 of
  the joined lines, and the leakage result.
- Dose: `dose` is a total line count or a preset (`light` 1,500,
  `medium` 3,000, `high` 6,000), distributed over rounds following
  the escalation schedule (later rounds rain harder; default
  escalation 1.15). Without `dose`, rounds x lines-per-round from
  the season config decides. `dose_schedule(rounds,
  lines_per_round, escalation)` exposes the schedule directly.
- High doses repeat lines only after a game's pool is exhausted
  (reshuffled with a new seed); the manifest's `unique_lines` says
  how much was genuinely new text versus repetition. Repetition is
  part of hyper-teach, but it is reported, not hidden.

## Seasons and games

| Season | Game | Skill | What it teaches |
|---|---|---|---|
| winter | snowball-relay | chained-addition | Three-leg addition chains, regrouping, identity legs in composite context |
| winter | gift-wrap | place-value | Two-digit decomposition (tens and ones) and two-digit arithmetic |
| winter | ice-rink | inverse-ops | Inverse equations: given `n + b` or `n * b`, recover `n` |
| winter | cocoa-stand | two-step | Multiply-then-add and add-then-multiply totals |
| winter | sled-race | comparison-order | min/max, ordering, bool equality verdicts |
| summer | lemonade-stand | two-step | Two-step totals with commutativity traces |
| summer | firefly-doubles | doubling | `a + a = 2 * a`, doubles in composite context |
| summer | campfire-stories | grammar-trace | The same fact as theorem/lemma/example traces |
| summer | lake-splash | subtraction-missing-addend | Subtraction as missing addend (see limits) |
| summer | kite-strings | multiplication-arrays | Distributivity and commutativity of multiplication |

`list_games(season)` returns the games; `SeasonConfig` (with
`to_dict`/`from_dict` round-trip) carries a season's default games,
rounds, lines-per-round, escalation, and seed, so a camp plan can be
saved in a recipe and replayed exactly.

## Leakage and honesty rules

- Second operands are >= 2 in drill forms; identity (0/1) appears
  only in composite context with a nonzero partner, matching the
  gene blocks. `make_rain` asserts 0/200 task-v2 prompts (prompt or
  prompt+answer) in the emitted lines; callers must still assert
  leakage on the full assembled training text.
- A camp claim needs a no-camp control at the same dose of standard
  genes, same parents, same steps — otherwise "camp helped" is
  indistinguishable from "more data helped". Generation 61 is the
  first litter run this way.
- Camp lines are local/generated arithmetic. No external teacher
  traces, no Mathlib content.

## Honest limits

- The baby vocabulary has no minus sign, so subtraction is taught as
  missing-addend / inverse equations (`n + b = s` implies `n = a`),
  not as `s - b = a` text. The skill name says so.
- Pools are finite (a few hundred to ~2,000 unique lines per game);
  high doses are mostly repetition of verified lines. Whether
  repetition at that scale helps, hurts held-out loss, or both is an
  empirical question each generation must measure against controls.
- Camp teaches arithmetic forms the babies already meet in genes and
  traces, recombined as games. It is not new mathematics and does
  not by itself claim general arithmetic or proof ability beyond
  measured task/held-out results.
