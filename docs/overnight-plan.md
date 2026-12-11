# 5-Hour Recursive Self-Improvement Plan

Goal: Run a loop that proposes improvements to the runner itself, hashes them, simulates or performs small spawns, red-teams the trail, and records everything.

## Cycle structure (repeat ~ every 20–30 minutes for 5 hours)
1. **Ingest** a small vetted knowledge subset (or mock it) and record citations.
2. **Propose** a spawn or a self-improvement to the runner code/config.
3. **Hash** the proposal and store it in the CAS with parent pointers.
4. **Simulate or execute** a tiny outcome (mock LoRA recipe, config change, or rejection).
5. **Red-team** the last cycle: attempt to strip citations, inject bad data, break the parent chain, or overwrite without a new hash.
6. **Record** the outcome and any hardening change as a new hashed artifact.
7. **Update** the current-configuration pointer.

## Success criteria after 5 hours
- Multiple full lineage chains exist.
- At least one self-improvement to the runner itself has been proposed, hashed, and recorded.
- All rejections are themselves hashed.
- Citations cannot be removed without breaking verification.
- The public GitHub log shows the entire trail.

## Sources to prefer (always cite)
- leanprover-community/mathlib4
- google-deepmind/formal-conjectures
- lefttosolve2/open-math-agents (accepted, kernel-checked proofs only)
- google-deepmind/formal-papers (only clean compiles)
