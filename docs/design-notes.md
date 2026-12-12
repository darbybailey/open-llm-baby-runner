# Design notes — construction lessons from solved-conjectures

Draft for `docs/design-notes.md` on `overnight/goal-run`.
Source studied 2026-12-11: https://github.com/1337isnot1337/solved-conjectures (MIT).
Status: draft, not yet committed. Nothing here changes selection rules.

## Why this repo

It is a large collection of combinatorics / number-theory results with
Lean 4 formalizations, organized so a stranger can tell, per result,
what is actually verified and what is only asserted. That is the same
problem this repo has with babies: a generation is only as credible as
its evidence chain.

## Lessons, translated to this repo

### 1. Result-level packages, not repo-wide claims
Solved-conjectures: `results/` holds individual results with proofs and
computational checks; `lean/` holds shared formalizations with pinned
dependencies; `scripts/` holds repo-wide validation.

Here: every generation gets a self-contained package
(`generations/genN/`) — parent hash, data hash + origin, recipe,
weights, tokenizer, model card, held-out eval before/after, lineage
verification output. Shared code stays shared; validation lives in CI.
A baby whose package cannot be verified from a clean checkout does not
count as spawned, however good the chat report sounds.

### 2. Honest status taxonomy, per artifact
Solved-conjectures marks each result Lean-verified, partial, or not
formalized.

Here, per baby / per claim:
- **verified** — reproduced from the committed package by CI or an
  independent agent (clean checkout, exact commands, exit codes).
- **asserted** — reported by the spawning agent, not yet reproduced.
- **partial** — some evidence present, chain incomplete (name what is
  missing).
- **culled / failed** — recorded with its numbers, never counted as
  selected.

No artifact upgrades its own status. The agent that spawns a baby does
not mark it verified; a different agent or CI does.

### 3. Precise scope, no inflation
Partial results, supplements, and corrections there are explicitly not
counted as solved conjectures, and each result states its hypotheses
and limitations.

Here: fitness claims state the exact held-out set, split, and metric.
Grammar learned is not arithmetic learned. A smaller baby that is worse
is recorded as worse. Corrections amend the record; they do not erase
the original claim.

### 4. Credit and citation per result
Per-result authorship, including which AI model contributed, plus a
`CITATION.cff`.

Here: the model card per baby names parent, recipe, data origin, and
which agent (and model) spawned it and which agent verified it. If
external data is ever used, its license and pinned commit go in the
package, not in a chat log.

### 5. Unrefereed honesty
That repo plainly states its notes have no DOI or peer review, and
documents verification commands and their scope per check.

Here: README and model cards state plainly what has not been checked.
"Tests pass" means the exact command, in CI, on the committed tree —
anything not run is labeled not run.

### 6. Research-branch separation
Open campaigns live on a research branch; the main line holds
stated-scope results.

Here: experiments on their own branches, one writer per branch, PRs
into `overnight/goal-run`, nobody merges their own PR, `main` is not
written to directly. (Already binding via `AGENTS.md`; this is the
reason it works.)

## As training data: later, and only verified

The Lean-verified subset is a possible future curriculum ceiling, not
next-generation data — the math is far above current babies. Before
any use: pin an exact commit, record the MIT license in the package,
and run Lean ourselves. Their checkmark is asserted until we reproduce
it, same rule as our own babies.

## Immediate application

- Phase 2 provenance cleanup is lesson 2 + 5 applied to call sites:
  typed `origin_type`, no placeholder SHAs, no Mathlib attribution for
  local content, rejection tests for self-asserted "verified".
- Generation 3 packages follow lesson 1 + 4 from the start, so the
  evidence chain is born complete instead of backfilled.
