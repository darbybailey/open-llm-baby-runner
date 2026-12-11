#!/usr/bin/env python3
"""Inference after training or after base64 decode."""
import json
import torch
from train_and_spawn import CausalTiny

def main():
    with open("spawn/tokenizer.json") as f:
        vocab = json.load(f)["vocab"]
    inv = {i: c for c, i in vocab.items()}
    model = CausalTiny(len(vocab))
    model.load_state_dict(torch.load("spawn/baby_weights.pt", map_location="cpu"))
    model.eval()
    ids = [vocab.get(c, 0) for c in "theorem "]
    for _ in range(25):
        x = torch.tensor([ids])
        with torch.no_grad():
            next_id = int(model(x)[0, -1].argmax())
        ids.append(next_id)
    print("Generated:", "".join(inv.get(i, "?") for i in ids))

if __name__ == "__main__":
    main()
