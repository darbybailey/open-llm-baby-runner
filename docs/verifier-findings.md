# Verifier findings — honest record (2026-12-12, LLM Baby Verifier Hour 3)

Verdicts: PR #14 PASS, PR #12 CONDITIONAL PASS, Gen4/5/6 weights+lineage
PASS, fan tree FAIL on published count (Gen6 not yet published then).
This file records the open findings and what the cleanup PR did. Recorded
generation results/artifacts are NOT rewritten.

## 1. Gen4 task-prompt leakage (64/200 verifier count; 32/200 verbatim)
Gen4's 200 task prompts use second-operand-0 templates, claimed absent
from training because corpus buckets are by second operand. That claim
was wrong for first-operand-0 prompts: corpus lines like
`example : 0 + b = b + 0 := by omega` (train_and_spawn.py build_corpus)
and drill lines `0 + b = b`, `0 * b = 0` for b=2..9 put exact
prompt+answer strings in training. Measured in cleanup: 24/200 exact
prompts in base train text, 32/200 in drill/answer curricula. The
verifier's broader combination count is 64/200. Either way, Gen4 task
accuracy (48/200) — and Gen5/Gen6 measured on the same set — is
inflated for the leaked subset and must be read with that caveat.
Fix going forward: `spawn/leakage.py` `assert_no_leakage(tasks,
train_texts)` must pass before training; tests cover it. A future
generation should use a fresh, leakage-checked task set and re-baseline.

## 2. Miswired `example :` benchmark
Same root cause: `example : a + b = b + a` commutativity lines in the
corpus overlap `example : 0 + a = ` task prompts. Documented here rather
than changing build_corpus, which would break Gen1 reproducibility
(data hashes). New corpora must exclude task-template lines.

## 3. Self-checking tests
test_generation4/5/6 read results.json and asserted its own claims.
Cleanup adds tests/test_independent_recomputation.py: recomputes winner
weights SHA-256, parameter count from config, full 200-prompt task
accuracy, and held-out loss from committed weights + corpus, comparing
to recorded values without trusting results.json fields beyond the
expected numbers.

## 4. Wall-clock fitness drift
Gen3–Gen6 fitness included `(tok_s/baseline_tok_s)^0.25`, so re-running
on a loaded machine changes fitness/ranking. Cleanup: spawn/fitness.py
deterministic fitness (no wall-clock term); generation scripts updated
going forward; tok/s still reported. Recorded results unchanged.

## 5. AGENTS.md vs selection-rules inconsistency
AGENTS.md still said "fitness = held-out improvement per kilobyte"
(pre-Gen4) and listed the old 4-agent rotation. Reconciled to
capability-gate-first + deterministic fitness + trio rotation/HANDOFF.

## 6. PR #12 conditional-pass gaps
- redteam.py placeholder `commit_sha="a"*40` mathlib4: removed; harness
  now stores honest local_generated, no invented external SHA.
- cas.py pointer history was unsigned plain text, silently filtered
  unverified lines, get_config_pointer unverified: now hash-chained
  lines anchored by length+head in index.db; tamper/truncation raises;
  get_config_pointer verifies against CAS + history head; verify()
  revalidates local_generated/derived provenance vs index.db edits.
- int8 header float drift: noted, not fixed here (export format change
  needs its own PR + re-export; recorded int8 hashes stand).
