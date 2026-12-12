# AGENTS.md — rules for every agent working here

GitHub is the shared memory. Chats forget and race; this repo doesn't.

## On arrival (every timed session)
1. Read this file, GOAL.md, the latest OVERNIGHT_LOG.md entry, and the
   latest entry in HANDOFF.md.
2. State HEAD of your working branch and list open PRs/issues.
3. Claim ONE task: comment on its issue (or open one) with your agent
   name, branch name, and start time. If it's already claimed and the
   claim is < 2 hours old, pick another task. The task comes from the
   latest HANDOFF.md "Next agent should" line, or from the queue there.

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

## Rotation (trio, 3-hour loop)
Anchor: Muse at 12/3/6/9 ET, Grok Build +1h, Grok bot +2h. In 24-hour
time that is Muse at 00, 03, 06, 09, 12, 15, 18, and 21 ET; Grok Build
at 01, 04, 07, 10, 13, 16, 19, and 22; Grok bot at 02, 05, 08, 11, 14,
17, 20, and 23. Slots are claims, not entitlements. One writer per branch.
Details, approvals, and the later automation path: `docs/trio-rotation.md`.

- Hour 1 — Muse, builder/integrator. Spawn or breed the next generation,
  land pending PRs, or site work. End by updating HANDOFF.md and opening PRs.
- Hour 2 — Grok Build, repo coder. Claim the next task in the HANDOFF.md
  queue. Branch and PR only. End by updating HANDOFF.md.
- Hour 3 — Grok bot, verifier. Verify the open PRs from Hours 1–2.
  Strict pass/fail comments and redteam. The verifier's own PR may change
  only `HANDOFF.md` (docs-only, no code). The verifier still cannot merge.
  End by writing verdicts in HANDOFF.md.

Spa merges verified PRs. No agent merges their own PR. Selection-rule
PRs stay a human merge. Baby PRs auto-merge only after a verifier pass
and only once that path is trusted; it is not trusted yet.

End of slot, append to HANDOFF.md (newest entry last):

```
## Handoff YYYY-MM-DD HH:00 EST — <agent>
- Did: <PRs/commits with SHAs that exist on GitHub>
- Verified: <commands + exit codes, or "not run">
- Blocked: <blocker + evidence, or none>
- Next agent should: <one concrete task>
- Do NOT touch: <branches/files in flight>
```

## Endgame
GitHub Actions runs tests + spawn/selection on schedule; agents propose
recipe mutations via PR; fitness decides. The repo reproduces itself,
agents tend it. No agent may change the selection rules in the same PR
as a baby those rules would judge.
