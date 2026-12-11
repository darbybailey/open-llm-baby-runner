# Baby Model Card

Canonical proof-of-spawn baby for open-llm-baby-runner.

- Architecture: causal context-window character language model (NumPy only)
- Parameters: 60,474
- Weights: `spawn/baby_weights.bin` (242,367 bytes, MIT)
- Seed: 42; best step 225 (validation early stopping)
- Data: local/generated arithmetic formal-math-style text. No external
  source was used and nothing is attributed to Mathlib.
- Train loss: 3.7478 -> 0.3304
- Validation loss: 3.7491 -> 0.6652
- Held-out loss: 3.7463 -> 0.6573 (improved)
- Parent SHA-256: `2a8a055f499cb6ef6bc5156a2bb6739ecff8d529f54bdd022c91cc411e575f46`
- Train data SHA-256: `be9809fd60c2f4e2a99bb28177248b23692cb71950736628e10d63a6d59d35ea`
- Held-out data SHA-256: `f2030c5b8938a3ca718de465b5f6433ae5bd5343ccfcf9b067badca107587cda`
- Recipe SHA-256: `5eb696da5fb4bfde265d6912765601d123154d69039112815ddc3d3bb107c848`
- Baby SHA-256: `bec139d3891d0802d138692c44c212956607f0272e8c5bf171cd9f82ae34b69f`
- CAS lineage verified during spawn: True
- Sample generation: `theorem add_2_3 : 3 + 3 = 10 := rfl`

## Run it

```bash
python3 spawn/train_and_spawn.py
python3 spawn/infer.py "theorem add_2_3"
```

## Limitations

This is a tiny proof-of-spawn model, not a useful assistant. It learns the
surface grammar of the local arithmetic corpus. Future generations should
use larger verified formal-math data, stronger architectures, and selection
for held-out improvement per kilobyte.
