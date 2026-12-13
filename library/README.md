# The Library — a permanent home for open models

A place where many open-source models live, for humans to access freely,
and for LLM babies to learn from. Like a true library: the catalog is
permanent, the books are referenced, provenance is recorded.

## What lives here
- `catalog.json` — machine-readable catalog (47 entries): name, family,
  params, license, sources, format, size, strengths, teacher suitability,
  baby-access method, shelf, sha256 (null until pinned at enrollment).
- `babies.md` — our own lineage shelf, Gen1–Gen10 champions.
- `tiny-models.md` — small models humans can run anywhere.
- `teachers.md` — larger/math models babies distill from.
- `HOW_TO_ADD.md` — contribution, license, and provenance rules.

## Weights are NOT in git
External weights are gigabytes and carry their own licenses. The library
holds catalog + hashes + links; weights live at their sources and in
archive layers (below). Our babies are the exception: kilobyte-scale,
MIT, weights+recipe+model card in `../spawn/`, downloadable forever.

## How humans use it
1. Pick a model in `catalog.json` (check `license` first — entries marked
   `license_verified: false` must be verified at source before use).
2. Download from its Hugging Face / GitHub source, or run locally:
   `ollama run qwen2.5-math:1.5b` · `ollama run llama3.2:1b` ·
   `ollama run phi3:mini` · `ollama run smollm2:135m` (names vary; see
   ollama.com/library). GGUF builds run on CPU via llama.cpp/Ollama.
3. Babies: `python3 spawn/infer.py --gen10` from repo root; int8 exports
   are ~6–9KB and run anywhere Python/NumPy runs, offline.

## How babies learn from the library
Math is DNA: verified genes (theorem + proof/answer trace + difficulty +
provenance) cross model families; weights do not.
1. Teacher generates traces on curriculum prompts (never the task set).
2. Traces are machine-checked (arithmetic/Lean) — only verified = genes.
3. Genes enter baby curriculum with provenance: teacher, prompt, verifier, hash.
4. Fitness on leakage-checked held-out tasks decides inheritance.
License rule: only outputs whose license permits it become genes.
Llama/Gemma-family outputs are flagged restricted in the catalog.

## Archive layers (live forever)
1. **GitHub** — source, catalog, babies, lineage (this repo).
2. **Hugging Face** — champion babies + model cards for the ecosystem.
3. **OpenFace (openface.co)** — BitTorrent v2 + WebSeed archive of HF
   repos, SHA-256 Merkle verified, witness-signed manifests; seeded by
   anyone, no central host.
4. **XRPL anchor** — champion/lineage hashes timestamped on-chain
   (birth certificate; weights stay off-chain).
No single layer is the sole copy.

## Honesty
Catalog licenses for external models are from project knowledge and marked
unverified until enrollment pins revision + sha256 + license text.
No hashes are invented: unknown = `null`.
