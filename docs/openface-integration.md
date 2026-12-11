# OpenFace Integration

OpenFace (https://openface.co) is a permanent, censorship-resistant, BitTorrent-v2 + Merkle archive for open-source AI models and datasets.

It is a natural complement to open-llm-baby-runner:
- Our CAS + lineage index lives in GitHub / local SQLite (small, auditable metadata).
- Actual model weights and large datasets live on OpenFace (content-addressed via SHA-256 Merkle, Ed25519 manifests, seedable).

## How to use it with the baby runner
1. Register a parent model by citing its Hugging Face URL **and** its OpenFace torrent / catalog entry.
2. When birthing a baby, the artifact we store in our CAS is the recipe + parent hashes + data hashes.
3. The real weights (if produced) can be seeded to OpenFace; our CAS only keeps the hash of the resulting file or the torrent infohash.

## Intermediary runner idea
A thin wrapper that:
- Queries the OpenFace catalog API for available models.
- Lets an agent pick a parent.
- Records the OpenFace infohash + our citation into the CAS.
- Proposes a spawn that uses that parent + vetted math.
- After a real training job (external), registers the baby weights back into OpenFace and stores only the new hash/infohash in our lineage.

Catalog endpoint: https://openface.co/api/v1/snapshot/catalog.jsonl

This keeps the baby runner lightweight while leveraging OpenFace for durable, poison-resistant distribution of the actual models.
