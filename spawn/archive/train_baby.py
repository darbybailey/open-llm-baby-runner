#!/usr/bin/env python3
"""Causal tiny transformer. Run this to train and save artifacts."""
import json
import time
from pathlib import Path
import torch
import torch.nn as nn
import torch.optim as optim

TRAIN_TEXT = "theorem sample : True := trivial\nlemma foo : 1 + 1 = 2 := rfl\n"
HELD_OUT = "theorem held : True := trivial\n"

chars = sorted(set(TRAIN_TEXT))
vocab = {c: i for i, c in enumerate(chars)}
VOCAB_SIZE = len(vocab)

def encode(s):
    return torch.tensor([vocab.get(c, 0) for c in s])

class CausalTiny(nn.Module):
    def __init__(self, vocab, d=32):
        super().__init__()
        self.embed = nn.Embedding(vocab, d)
        self.head = nn.Linear(d, vocab)
    def forward(self, x):
        return self.head(self.embed(x))

def main():
    torch.manual_seed(42)
    model = CausalTiny(VOCAB_SIZE)
    opt = optim.Adam(model.parameters(), lr=0.001)
    crit = nn.CrossEntropyLoss()
    data = encode(TRAIN_TEXT)
    losses = []
    for step in range(50):
        loss = crit(model(data[:-1].unsqueeze(0)).view(-1, VOCAB_SIZE), data[1:].unsqueeze(0).view(-1))
        opt.zero_grad(); loss.backward(); opt.step()
        if step % 10 == 0:
            losses.append(float(loss.detach()))
            print(f"step {step} loss {loss.item():.4f}")
    print(f"Loss {losses[0]:.4f} -> {losses[-1]:.4f}")
    Path("spawn").mkdir(exist_ok=True)
    torch.save(model.state_dict(), "spawn/baby_weights.pt")
    with open("spawn/tokenizer.json", "w") as f:
        json.dump({"vocab": vocab}, f)
    print("Artifacts saved to spawn/")

if __name__ == "__main__":
    main()
