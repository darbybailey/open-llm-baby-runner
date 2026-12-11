# Baby #2 Result

Early stopping on held-out eval.

- Architecture: embedding + linear
- Steps: 40 with early stopping
- Train loss: 3.5098 -> 2.8981
- Held-out eval: 3.5155 -> 2.9630 (improved)
- Baby #2 SHA-256: 0591517b88ffcf49f02f2153256b46b4c6bed414774547986efcad60007ba2ed
- Seed: 42, CPU

Comparison:
- Baby #1 (transformer) held-out: 1.4122
- Baby #2 (simple + early stop) held-out: 2.9630

Baby #1 has better held-out eval. Baby #2 improved from its own start but did not beat baby #1.

## Historical note (canonical spawn supersedes this)

The numbers above are Grok-reported for an embedding+linear experiment; its
weights were not committed, so it is not stranger-verifiable. The canonical
proof of spawn is now `spawn/train_and_spawn.py` with the committed
`spawn/baby_weights.bin`, `spawn/run_record.json`, and `MODEL_CARD.md`.
