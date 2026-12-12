# open-llm-baby-runner

Perpetual open-source runner whose primary job is to **spawn small, auditable LLM babies**.

Formal math (and later physics) is the high-quality, kernel-checked nutrient that lets the models procreate better.

## Design principles
- LLM babies first. Math is the substrate.
- Every artifact is content-addressed (SHA-256 + gzip).
- Every inclusion carries a full citation: source URL, commit SHA, license, and content hash.
- Parent hashes form an immutable lineage trail.
- Off-chain first. Later the index can be anchored on XRPL.
- Fully open and red-teamable.

## Current modules
- `cas.py` – content-addressable store with verification, config pointer, rollback, lineage verification, content-type sniffing, and list_all audit export. (Fully implemented Cycle 15)
- `etl.py` – citation-forcing ingest; rejections are themselves hashed.
- `spawner.py` – spawn proposals, outcomes, and hash-linked spawn recipe templates.
- `redteam.py` / `cycle.py` – red-team harness and cycle runner. (Full redteam harness Cycle 15)

## Current status
Cycles 1–30 complete. See `reports/cycle-*.md` and `reports/overnight-summary.md`. Full CAS and redteam now live on main. Typed provenance, citation immutability, size limit, lineage verification, synthetic recipes (incl. mul_comm_simple, mul_succ, etc.), pointer history, explicit recipe hashes, and verified-parent enforcement implemented. Continuing until ~05:00 ET. Latest: pointer history+rollback, CAS.get address verification, lineage kind_counts, mutated history redteam.

All rejections, proposals, and outcomes are stored with full citations and parent pointers.
