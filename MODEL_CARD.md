# Baby Model Card (local proof-of-spawn)

## Parent
Initialized from scratch (no external parent weights). Hash of init recorded in CAS as local_generated.

## Recipe
See spawn/recipe.json. Tiny transformer (d=32, 2 layers, 2 heads). MIT license.

## Training Data
Local math/proof text (labeled local_generated). Held-out set separated before training.

## Training
200 steps on CPU. Loss decreases. See training log in OVERNIGHT_LOG.md.

## Eval
Held-out next-token accuracy reported after training.

## Inference
```bash
python3 spawn/train_baby.py   # trains and saves
python3 spawn/infer.py        # generates sample
```

## Limitations
Extremely small model. Local data only. Proof of spawn, not a production LLM.
