#!/usr/bin/env python3
"""Load the baby and generate text."""
import json
import torch
from pathlib import Path
from train_baby import TinyTransformer, decode

def main():
    with open("spawn/tokenizer.json") as f:
        vocab = json.load(f)["vocab"]
    inv = {i: c for c, i in vocab.items()}
    model = TinyTransformer(len(vocab))
    model.load_state_dict(torch.load("spawn/baby_weights.pt", map_location="cpu"))
    model.eval()
    # Simple generation
    prompt = "theorem "
    ids = [vocab.get(c, 0) for c in prompt]
    for _ in range(20):
        x = torch.tensor([ids[-32:]])
        with torch.no_grad():
            logits = model(x)
        next_id = int(logits[0, -1].argmax())
        ids.append(next_id)
    print("Generated:", decode(ids))

if __name__ == "__main__":
    main()
