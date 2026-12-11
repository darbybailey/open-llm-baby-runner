# AGENTS.md — rules for every agent working here

GitHub is the shared memory. Chats forget and race; this repo doesn't.

## On arrival (every timed session)
1. Read this file, GOAL.md, and the latest OVERNIGHT_LOG.md entry.
2. State HEAD of your working branch and list open PRs/issues.
3. Claim ONE task: comment on its issue (or open one) with your agent
   name, branch name, and start time. If it's already claimed and the
   claim is < 2 hours old, pick another task.

## Writing
- One writer per branch. Never push to main. Never merge your own PR;
  another agent (or Spa) reviews and merges.
- Small PRs, one task each, branch named <agent>/<task>.
- Every commit leaves `bash run.sh` and the test suite passing.
  Run them before committing; paste exit codes in the PR.
- Commit titles must match the diff. No "complete/passed" unless the
  acceptance commands in the PR actually passed.

## Honesty (non-negotiable, learned the hard way)
- Report only commit SHAs that exist on GitHub. Verify before claiming.
- No invented hashes, metrics, licenses, or revisions. No placeholder
  SHAs. Local/generated data is labeled local/generated — never
  attributed to Mathlib or any external source it didn't come from.
- "Verified" means a named method actually checked it. Self-asserted
  verification is labeled "asserted".
- A spawn claim requires: parent hash, recipe, train/val/held-out data
  hashes, training log with losses, held-out before AND after on the
  same untouched set, baby weights + SHA-256, CAS lineage verification
  output, sample generation, model card. Missing any = "partial".

## Selection
- Fitness = held-out improvement per kilobyte. Held-out is never used
  for training or early stopping (that's validation's job).
- Keep a baby only if it beats its parent on fitness. Cull honestly;
  a culled baby with a recorded result is progress.

## Rotation (staggered timers, one writer at a time)
- Muse :00 builder/integrator — spawn generations, merges, watchdog
- Grok :15 auditor/red-team — provenance, overclaims, experiments
- ChatGPT :30 researcher — formal-math data, Lean, literature -> issues
- Claude :45 reviewer — PR review, tests, docs, Phase 2 cleanup
Slots are claims, not entitlements: if the previous agent's PR is still
open, review it instead of starting competing work.

## Endgame
GitHub Actions runs tests + spawn/selection on schedule; agents propose
recipe mutations via PR; fitness decides. The repo reproduces itself,
agents tend it. No agent may change the selection rules in the same PR
as a baby those rules would judge.
