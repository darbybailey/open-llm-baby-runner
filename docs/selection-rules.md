# Selection rules — capability gate first (from Generation 4)

Status: adopted for Generation 4 onward. This document changes selection
rules only; it contains no baby and judges no baby. Per AGENTS.md, no
agent changes selection rules in the same PR/commit as a baby those
rules would judge.

## Why

Generation 3's winner was smallest/fastest (8,066 params, held-out
0.6027, 56,093 tok/s) but exact arithmetic task accuracy stayed flat
at 2/30, same as Generation 2. Fitness chose size over capability.
Babies must *do things*, evermore smaller, usable, faster — capability
first.

## Rules

1. **Capability gate first.** A baby is eligible only if its exact-match
   task accuracy on the expanded held-out task set (~200 prompts, fixed
   deterministic list, combinations never trained on, published in the
   generation package) strictly beats the previous selected generation's
   task rate measured on that same set. Report counts (e.g. 41/200),
   not just rates.
2. **Then fitness.** Among gate-passers only, fitness is deterministic
   accuracy-weighted held-out performance per size (spawn/fitness.py):
   higher task accuracy, lower held-out loss, and smaller weights
   increase fitness. Tokens/sec is measured and reported but is NOT a
   fitness term (wall-clock terms make selection irreproducible;
   verifier finding, Gen3-Gen6 recorded fitness included one and is
   not rewritten). The exact formula is stated in the generation
   script and results before selection is claimed.
3. **No pass = no winner.** If no baby passes the gate, the litter is
   culled honestly, the table is published, and the previous generation
   remains selected. That is a result, not a failure to hide.
4. **Held-out discipline.** The held-out loss set and held-out task
   prompts are never trained on and never used for early stopping
   (validation does that). Before training, generation scripts must
   pass spawn/leakage.py assert_no_leakage(task prompts, all training
   texts incl. curricula) — Gen4 leaked 32/200 verbatim (see
   docs/verifier-findings.md). Held-out loss is reported before/after on the
   same untouched set as previous generations for comparability.
5. **Evidence.** A selected baby ships parent hash, recipe, data hashes,
   training metrics, weights + SHA-256, int8 export with measured delta,
   CAS lineage verification, samples, model card, and one-command
   inference. Missing any = "partial", per AGENTS.md.
6. **Diversity.** Litters seed mutations from multiple parents (smallest,
   best held-out, best task) to avoid population collapse around size.
