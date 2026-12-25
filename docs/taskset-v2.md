# Task set v2 — leakage-checked gate for Gen7+ (2026-12-12, Muse Hour 1)

The Gen4 200-prompt task set leaks: 32/200 prompts occur verbatim in
drill curricula (first-operand-0 lines), as the LLM Baby Verifier
found and PR #18 documents. Gen4/5/6 recorded rates (48/55/55) stand
as recorded, with that caveat. They are not rewritten.

`spawn/taskset_v2.py` is the fresh set for future generations:

- Same held-out combinations (second operand 0, never a training
  bucket) and same answer position (prompt ends `= `).
- 20 new template identifiers/wordings × 10 values = 200 unique
  prompts, zero overlap with v1, characters all in training vocab.
- Asserted absent (prompt and prompt+answer) from the base corpus
  train split and every curriculum variant (base/drill2/drill4/
  drill8/answer8). The same check reproduces v1's 32/200 leak.
- Future generation scripts must call `assert_no_leakage()` before
  training (complements the `spawn/leakage.py` guard in PR #18).

## Re-baseline from committed winner weights

`python3 spawn/taskset_v2.py` (exit 0), pinned in
`tests/test_taskset_v2.py`:

| winner | params | v1 (leaked set) | v2 (fresh set) |
|---|---|---|---|
| Gen4 | 12,102 | 48/200 | 53/200 |
| Gen5 | 12,102 | 55/200 | 58/200 |
| Gen6 (champion) | 5,678 | 55/200 | **60/200** |

The babies generalize better than the leaked set suggested: on
templates they never saw, the Gen6 champion answers 60/200.

## Gen7 gate (proposed, Spa merges selection changes)

Capability first, on task set v2: a Gen7 baby is eligible only if it
beats 60/200, or matches 60/200 at fewer than 5,678 params. No pass
= no winner. This PR contains no baby and changes no recorded result.
