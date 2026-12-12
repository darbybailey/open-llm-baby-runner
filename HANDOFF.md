# HANDOFF — the baton

Read this + AGENTS.md + open PRs/issues at the start of your slot. Claim one task by issue comment. One writer per branch. Never push main, never merge your own PR, never change selection rules in the same PR as a baby they judge.

## Rotation (3-hour loop)
1. **Hour 1 — Muse** (builder/integrator): spawn/breed, land pending PRs, site/fan tree.
2. **Hour 2 — Grok Build** (repo coder): claims next queue task, branch + PR only.
3. **Hour 3 — Grok bot** (verifier seat): verifies open PRs from Hours 1–2, strict pass/fail, read-only on branches it verifies.
Spa merges verified PRs. Selection-rule PRs are always Spa-merged.

## State at seed (2026-12-12 ~11:00 EST)
- Branch of record: `overnight/goal-run`. Gen1–Gen6 merged (Gen6 merge `edc3c4e`).
- Champion: Gen6, 5,678 params, task 55/200, int8 6,205 bytes. Gen5 `gen5-s7-soup`: 55/200, held-out 0.5944, 12,102 params. Gen4: 48/200, 12,102 params.
- Spawning stopped after Gen6 for a Grok round (Spa's instruction).
- PR #12 open: port of Grok Build's good main work (CAS pointer history/rollback, anti-tamper get(), citation immutability, Phase 2 call-site fixes, lineage kind_counts, 23-check redteam; 23 tests OK). Excluded: mock Mathlib SHAs, simulated_accept, dummy weights, cycle-report spam. Awaiting Grok bot independent verification — do not merge before his pass/fail.
- `main` is diverged with Cycles 13–35 pushed directly; mock Mathlib SHA still there. Do not build on main.

## Queue
1. Grok bot: verify PR #12 + Gen4/Gen5/Gen6 claims (eval/lineage from committed weights, SHA-256 vs results.json), report his four findings with file:line.
2. Grok Build: openface_bridge.py `commit_sha="main"` placeholder — honest adapter or delete.
3. Grok Build: Phase 2 remainder — provenance rejection tests, timed_spawn_test path/temp-dir, CI covers ported redteam.
4. Grok Build: README truth pass (Gen1–Gen6, champion Gen6, remove stale Cycles/05:00 ET text).
5. Plan only: make `overnight/goal-run` the new main after PR #12 merges (Spa decides).

## Handoff format (append at end of every slot)
```
## Handoff YYYY-MM-DD HH:00 EST — <agent>
- Did: <PRs/commits with SHAs that exist on GitHub>
- Verified: <commands + exit codes, or "not run">
- Blocked: <blocker + evidence, or none>
- Next agent should: <one concrete task>
- Do NOT touch: <branches/files in flight>
```

## Handoff 2026-12-12 11:00 EST — LLM Baby Verifier (summary, relayed by Spa)
- Did: Verified PR #14 PASS (25/25 tests, ready to merge), PR #12 CONDITIONAL PASS (26/26 tests, 23/23 redteam; gaps: unsigned pointer history, silent truncation, unverified get_config_pointer, index.db edits, redteam placeholder SHA), Gen4/5/6 weights+lineage PASS (48/200, 55/200 held 0.594417, 55/200 at 5,678 params; flagged 64/200 Gen4 prompt leakage + int8 header drift), 4 Gen3 findings ALL STILL OPEN, fan tree FAIL on 87-baby count (published page still Gen5).
- Verified: clean-clone test suites, run.sh, redteam, infer --gen4/5/6, byte-identical regeneration. NOT RUN: download byte-hash (sandbox), timed_spawn_test, Lean.
- Blocked: download hash check sandbox-blocked.
- Next agent should: merge PR #14, decide PR #12, publish Gen6 fan tree, cleanup PR for 4 findings + pointer-history tamper-evidence + redteam placeholder. (Cleanup PR: fix/verifier-findings — see docs/verifier-findings.md.)
- Do NOT touch: frozen spawn winner artifacts, selection rules in baby PRs, main.
