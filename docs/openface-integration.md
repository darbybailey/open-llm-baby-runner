# OpenFace Integration

OpenFace (https://openface.co) is a permanent, censorship-resistant, BitTorrent-v2 + Merkle archive for open-source AI models and datasets.

It is a natural complement to open-llm-baby-runner:
- Our CAS + lineage index lives in GitHub / local SQLite (small, auditable metadata).
- Actual model weights and large datasets would live on OpenFace (content-addressed via SHA-256 Merkle, Ed25519 manifests, seedable). This repository does not store those weights and does not seed them.

## Adapter status (`openface_bridge.py`)

`openface_bridge.py` is a citation adapter. It is not connected to OpenFace.

- It does not request `https://openface.co/api/v1/snapshot/catalog.jsonl`.
- It does not download weights.
- It does not pack a repository or seed a torrent.
- Birthing a baby for OpenFace is not implemented.

`OpenFaceBridge.record_citation` writes a CAS object only when the caller already has:

- an https source URL
- a 40-character lowercase hex commit SHA (no default; `main` and other placeholders are refused and nothing is stored)
- a SPDX license `cas.VALID_SPDX` accepts (`unknown` is refused)
- a caller-supplied infohash string

The stored `origin_type` is `external`, `verification_level` is `asserted`, and `kind` is `openface_citation`. Asserted means the caller supplied the SHA and infohash; this module did not check that either exists upstream. The object is a citation record, not model weights.

`OpenFaceBridge.status` reports `connected: false`.

## Catalog endpoint (not fetched by this repo)

https://openface.co/api/v1/snapshot/catalog.jsonl

The string is recorded in the module so callers know which public endpoint a future fetcher would use. Current code does not call it.
