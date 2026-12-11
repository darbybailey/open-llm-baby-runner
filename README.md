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
- `cas.py` – content-addressable store with verification, config pointer, rollback, lineage verification, content-type sniffing, and list_all audit export.
- `etl.py` – citation-forcing ingest; rejections are themselves hashed.
- `spawner.py` – spawn proposals, outcomes, and hash-linked spawn recipe templates.
- `redteam.py` / `cycle.py` – red-team harness and cycle runner.

## Current status
Cycles 1–9 complete. See `reports/cycle-*.md` and `reports/overnight-summary.md`. Size limit, lineage verification, content-type sniffing, model_weights kind, spawn recipes, audit export, and verified-parent enforcement implemented. Continuing until ~05:00 ET. Parent verification now mandatory.

All rejections, proposals, and outcomes are stored with full citations and parent pointers.
