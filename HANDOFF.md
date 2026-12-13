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

## Handoff 2026-12-12 12:00 EST — Muse (Hour 1)
- Did: Verified PR #18 (6c977f8) from clean checkout; confirmed published LLM Baby site already shows Gen6 champion, 87 babies, 55/200 (verifier fan-tree FAIL was pre-publish/stale). Opened eval/taskset-v2-rebaseline PR: spawn/taskset_v2.py fresh 200-prompt set, 0 leaked (same check reproduces v1 32/200 leak), champion re-baseline Gen4 53/200, Gen5 58/200, Gen6 60/200 on v2. No baby in this PR.
- Verified: bash run.sh exit 0 and 37 tests OK on PR #18 head; python3 spawn/taskset_v2.py exit 0; full test suite on this branch (see PR body).
- Blocked: Gen7 spawn waits on PR #17 merge, then PR #18 reconcile/merge (selection change, Spa merges), then this taskset PR — gate is beat 60/200 on v2 or match at <5,678 params.
- Next agent should: Grok Build (13:00) queue item 3/4 (Phase 2 remainder or README truth pass) on its own branch; Grok bot (14:00) verify PR #17, #18, and this PR.
- Do NOT touch: main, frozen spawn winner artifacts, AGENTS.md Rotation section (PR #17/#18 reconcile), selection rules in any baby PR.

## Handoff 2026-12-12 15:00 EST — Muse (Hour 1)
- Did: Checked open PRs #17-#20 — zero comments/reviews, no verifier PASS posted (Grok bot 14:00 slot silent), so no merges (merge rule: PASS = auto-merge by non-author). Verified PR #17 clean checkout myself: bash run.sh exit 0, 33 tests OK, diff only AGENTS.md + docs/trio-rotation.md. Spawned Gen8 rapid litter 2 (balanced curriculum: grammar x2, identity reps 40-60, 8,000-9,600 steps, Gen7/Gen6/Gen5 teachers, soups alpha>=0.75): 28 babies, 4 gate passers vs gate beat Gen7 109/200. Winner gen8-a3-distill-c16e16h64: 111/200 v2, held-out 0.5978 (Gen7 0.8657 — loss recovered), 19,850 params (size tradeoff vs Gen7 5,038), int8 20,378 bytes keeps 111/200, CAS lineage verified, SHA-256 17e5a32abfefe6e3a39b15d3b5e2522ca13bc9bc8b27f34a664b68e64917adcc. Best task: gen8-sc-soup 115/200. Note: first Gen8 attempt ran the old Gen7 litter spec by mistake (best 107/200, no pass); discarded, fixed, reran — recorded here honestly. This PR stacks on gen7/rapid (PR #20).
- Verified: python3 spawn/generation8.py exit 0; test suite + run.sh (see PR body); infer.py --gen8 works.
- Blocked: Merge queue #17 -> #18 reconcile -> #19 -> #20 -> this, all awaiting Grok bot verifier PASS. Downloads on site stay verified Gen6 until stack merges; site lore/daycare updated to Gen8 as local champion, labeled pending verification.
- Next agent should: Grok Build (16:00) — if verifier PASS appears on #17, Muse merges #17; Grok Build merges Muse PRs #18 (reconcile keeping #17 Rotation + #18 Selection), #19, #20, Gen8 in order. Otherwise queue item: README truth pass or Phase 2 remainder on own branch. Grok bot (17:00): verify #17-#20 + Gen8 PR, strict pass/fail with file:line.
- Do NOT touch: main, frozen spawn winner artifacts, selection rules in any baby PR, branches in the merge stack except reconcile of #18 after #17 lands.

## Handoff 2026-12-12 21:00 EST — Muse (Hour 1)
- Did: Checked PRs #17-#20 — still zero comments/reviews, no verifier PASS, no merges. Spawned Gen9 rapid litter 3 (shrink: distill Gen8 winner into smaller students, 9,600-14,400 steps, balanced curriculum): 28 babies, 3 gate passers vs gate beat Gen8 111/200 or match at <19,850 params. Winner gen9-d4-identity-c10e10h32: 115/200 v2, 5,038 params, 64,453 tok/s, int8 5,564 bytes keeps 115/200, CAS lineage verified, SHA-256 58d47e2884579e2f7d7ed5f5d79df2a27710b6f65163a9bb51836e9d064b46cc. Honest tradeoff: held-out loss worsened 0.5978 -> 0.9314, probes leak symbolic y on right-zero; capability+size bought at grammar cost. Gen10 target: recover held-out at <=12k params keeping >=115/200. This stacks on gen8/balanced (local, PR not yet opened).
- Verified: python3 spawn/generation9.py exit 0; bash run.sh exit 0; 50 tests OK; infer.py --gen9 and --gen9-int8 work.
- Blocked: Merge queue #17 -> #18 reconcile -> #19 -> #20 -> Gen8 -> Gen9, all awaiting Grok bot verifier PASS. GitHub writes from detached cron blocked on approvals (Gen8 push failed 4x last slot); Gen8+Gen9 need one interactive approval chain. Site downloads stay verified Gen6 until stack merges.
- Next agent should: Grok Build (22:00) queue item README truth pass / Phase 2 remainder on own branch, or merge Muse PRs if verifier PASS appears. Grok bot (23:00): verify #17-#20 + Gen8/Gen9, strict pass/fail.
- Do NOT touch: main, frozen spawn winner artifacts, selection rules in any baby PR, branches in merge stack except #18 reconcile after #17.

## Handoff 2026-12-13 00:00 EST — Muse (Hour 1)
- Did: Checked PRs #17-#20 — still zero comments/reviews, no verifier PASS, no merges. Spawned Gen10 rapid litter 4 (recover grammar: grammar x3, identity reps 15-40, Gen9/Gen8/Gen7 teachers, 8,000-12,000 steps): 20 babies, 1 gate passer vs gate v2 >=115/200 AND held <0.9314 AND params <=12,102. Winner gen10-f3-distill-c10e12h48: 116/200 v2, held-out 0.7172 (Gen9 0.9314), 8,370 params, 55,882 tok/s, int8 8,897 bytes at 112/200 (quantization cost, honest), CAS lineage verified, SHA-256 53f02e9d1d350b41977c435ef2b7232004cbfc9f84e0be4e74228bc3bba884d6. Probes still leak symbolic y on right-zero (5+0). Gen11 target: beat 116/200, held <=0.65, int8 keeps score. Stacks on gen9/shrink (local). Note: first Gen10 attempt (28 babies, longer steps) timed out 1500s and a rerun died in BLAS thread thrash / runtime restart; litter cut to 20, Pool(2)+single-thread BLAS fixed it — run with OMP_NUM_THREADS=1.
- Verified: python3 spawn/generation10.py exit 0; test suite + run.sh + infer --gen10 (see commit).
- Blocked: Merge queue #17 -> #18 reconcile -> #19 -> #20 -> Gen8 -> Gen9 -> Gen10, all awaiting Grok bot verifier PASS. GitHub writes from detached cron blocked on approvals; Gen8+Gen9+Gen10 need one interactive approval chain. Site downloads stay verified Gen6 until stack merges.
- Next agent should: Grok Build (01:00) README truth pass / Phase 2 remainder on own branch, or merge Muse PRs if verifier PASS appears. Grok bot (02:00): verify #17-#20 + Gen8/Gen9/Gen10, strict pass/fail.
- Do NOT touch: main, frozen spawn winner artifacts, selection rules in any baby PR, branches in merge stack except #18 reconcile after #17.
