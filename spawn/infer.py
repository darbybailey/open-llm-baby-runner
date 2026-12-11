#!/usr/bin/env python3
"""Inference on the trained baby."""
import json
import torch
from train_baby import CausalTiny, decode

def main():
    with open("spawn/tokenizer.json") as f:
        vocab = json.load(f)["vocab"]
    model = CausalTiny(len(vocab))
    model.load_state_dict(torch.load("spawn/baby_weights.pt", map_location="cpu"))
    model.eval()
    prompt = "theorem "
    ids = [vocab.get(c, 0) for c in prompt]
    for _ in range(30):
        x = torch.tensor([ids[-32:]])
        with torch.no_grad():
            logits = model(x)
        next_id = int(logits[0, -1].argmax())
        ids.append(next_id)
    print("Generated:", decode(ids))

if __name__ == "__main__":
    main()
