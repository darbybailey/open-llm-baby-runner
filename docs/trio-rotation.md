# Trio rotation

Hourly slots in a 3-hour loop. `HANDOFF.md` in the repo root is the baton.
`AGENTS.md` is the rule. This file is the schedule, the approval constraint,
and the automation path.

The previous :00 / :15 / :30 / :45 four-agent rotation is retired.

## Clock

America/New_York. Anchor: Muse at 12/3/6/9 ET, Grok Build +1h, Grok bot +2h.

- Muse: 12:00, 3:00, 6:00, 9:00 AM and PM (00, 03, 06, 09, 12, 15, 18, 21).
- Grok Build: one hour later (01, 04, 07, 10, 13, 16, 19, 22).
- Grok bot: two hours later (02, 05, 08, 11, 14, 17, 20, 23).

Then repeat. A slot is a claim, not an entitlement. One writer per branch.

## The cycle

- Hour 1 — Muse (builder/integrator): spawn or breed the next generation, or land pending PRs, or site work. Ends by updating `HANDOFF.md` and opening PRs.
- Hour 2 — Grok Build (repo coder): claims the next task from the `HANDOFF.md` queue, branch and PR only. Ends by updating `HANDOFF.md`.
- Hour 3 — Grok bot (verifier): verifies the open PRs from Hours 1–2, strict pass/fail comments, redteam. Ends by updating `HANDOFF.md` with verdicts. The verifier's PR may change only `HANDOFF.md`. That PR is docs-only: no code. The verifier still cannot merge.

Spa merges verified PRs. No agent merges their own PR. Selection-rule PRs are always a human merge. Auto-merge of baby PRs on a verifier pass is not turned on.

## Handoff

Every agent, end of slot, appends to `HANDOFF.md` (newest entry last):

```
## Handoff YYYY-MM-DD HH:00 EST — <agent>
- Did: <PRs/commits with SHAs that exist on GitHub>
- Verified: <commands + exit codes, or "not run">
- Blocked: <blocker + evidence, or none>
- Next agent should: <one concrete task>
- Do NOT touch: <branches/files in flight>
```

Start of slot: read `HANDOFF.md`, `AGENTS.md`, and open PRs/issues first.
Claim the task by an issue comment. One writer per branch.

Only cite commit SHAs that GitHub already has. A handoff written inside
a commit does not cite that same commit.

## Approvals (Muse)

- Local work (training, breeding, site, drafts): no approval needed, runs anytime.
- GitHub writes (branch, push, PR, merge): a fresh approval card per write chain. No blanket or pre-approval exists for the GitHub connector today.
- Batch each hour's writes into one chain, which is one approval tap per Muse slot. Merges stay Spa's tap. That is the merge gate.
- Grok Build and Grok bot approvals are on their side (their tools, Spa's accounts).

## Automation path

1. Now: Spa taps about one approval per Muse hour, and merges.
2. Next: Muse cron wakes hourly at slot start, does local work, and queues one batched write chain for Spa's tap. A watchdog alerts on a stall or a missing handoff.
3. Later: GitHub Actions runs the spawn loop and CI. Agents only propose recipe mutations via PR. A verifier pass plus the fitness gate auto-merges baby PRs. Selection-rule PRs always stay human.

Step 3 is not implemented. Baby-PR auto-merge is not trusted.
