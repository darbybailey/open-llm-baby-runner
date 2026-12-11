#!/usr/bin/env python3
"""Corrected causal transformer. Train and save."""
import json
import time
from pathlib import Path
import torch
import torch.nn as nn
import torch.optim as optim

TRAIN_TEXT = "theorem sample : True := trivial\nlemma foo : 1 + 1 = 2 := rfl\nexample : 2 * 2 = 4 := rfl\n"
HELD_OUT = "theorem held : True := trivial\nexample : 3 + 1 = 4 := rfl\n"

chars = sorted(set(TRAIN_TEXT))
vocab = {c: i for i, c in enumerate(chars)}
VOCAB_SIZE = len(vocab)

def encode(s):
    return torch.tensor([vocab.get(c, 0) for c in s])

class CausalTiny(nn.Module):
    def __init__(self, vocab, d=32, heads=2, layers=2):
        super().__init__()
        self.embed = nn.Embedding(vocab, d)
        layer = nn.TransformerEncoderLayer(d, heads, dim_feedforward=64, batch_first=True)
        self.transformer = nn.TransformerEncoder(layer, layers)
        self.head = nn.Linear(d, vocab)

    def forward(self, x):
        seq = x.size(1)
        mask = torch.triu(torch.ones(seq, seq, device=x.device), diagonal=1).bool()
        h = self.embed(x)
        h = self.transformer(h, mask=mask)
        return self.head(h)

def main():
    torch.manual_seed(42)
    model = CausalTiny(VOCAB_SIZE)
    opt = optim.Adam(model.parameters(), lr=0.001)
    crit = nn.CrossEntropyLoss()
    data = encode(TRAIN_TEXT)
    losses = []
    start = time.time()
    for step in range(100):
        loss = crit(model(data[:-1].unsqueeze(0)).view(-1, VOCAB_SIZE), data[1:].unsqueeze(0).view(-1))
        opt.zero_grad(); loss.backward(); opt.step()
        if step % 20 == 0:
            losses.append(float(loss.detach()))
            print(f"step {step} loss {loss.item():.4f}")
    print(f"Loss {losses[0]:.4f} -> {losses[-1]:.4f}")
    print(f"Time: {time.time()-start:.1f}s")
    Path("spawn").mkdir(exist_ok=True)
    torch.save(model.state_dict(), "spawn/baby_weights.pt")
    with open("spawn/tokenizer.json", "w") as f:
        json.dump({"vocab": vocab}, f)
    print("Artifacts saved.")
    # Held-out
    model.eval()
    with torch.no_grad():
        held = encode(HELD_OUT)
        if len(held) > 1:
            loss = crit(model(held[:-1].unsqueeze(0)).view(-1, VOCAB_SIZE), held[1:].unsqueeze(0).view(-1))
            print(f"Held-out loss: {loss.item():.4f}")

if __name__ == "__main__":
    main()
