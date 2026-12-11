# GOAL

Get open-llm-baby-runner as far as possible toward a real, auditable vertical slice:

- Honest typed provenance (external / local_generated / derived)
- Tested CAS
- Packaging + CI
- Truthful README
- One pinned formal-math ingestion + tiny model/adapter experiment with held-out eval and full lineage

No fake success. No invented SHAs. No self-asserted verified. No Mathlib attribution for local content.

## Phases (in order)
1. Finish Phase 2: all call sites typed provenance, timed test works with no PYTHONPATH + temp dir, provenance rejection tests pass.
2. Phase 3 CAS: multiple provenance assertions, atomic/relative blobs, correct lineage typing, size/binary limits documented or fixed.
3. Phase 4: real test suite + backfill, CI, pyproject.toml, .gitignore, Python version pinned.
4. Phase 5: truthful README.
5. Phase 6 experiments (separate branches): pinned formal-math, verification attempt, tiny model/adapter, held-out eval, full lineage.

Acceptance: every commit leaves bash run.sh and the test suite passing.
