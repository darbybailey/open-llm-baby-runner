# Baby Model Card (proof of spawn)

## Architecture
Tiny causal transformer (d_model=32, 2 layers, 2 heads). Parameter count ~ small.

## Parent
Initialized from scratch (local_generated).

## Data
Local math/proof text. Held-out set separated before training. local_generated.

## Training
100 steps on CPU. Loss decreases. See OVERNIGHT_LOG.md for numbers.

## Artifacts
- spawn/baby_weights.pt
- spawn/tokenizer.json

## Inference
```bash
cd spawn && python3 train_baby.py && python3 infer.py
```

## Limitations
Very small. Local data only. Proof of concept.
