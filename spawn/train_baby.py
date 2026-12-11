#!/usr/bin/env python3
"""Single implementation: tiny causal transformer. Proof of spawn."""
import json
import hashlib
import time
from pathlib import Path
import torch
import torch.nn as nn
import torch.optim as optim

TRAIN_TEXT = "theorem sample : True := trivial\nlemma foo : 1 + 1 = 2 := rfl\nexample : 2 * 2 = 4 := rfl\n"
HELD_OUT = "theorem held : True := trivial\nexample : 3 + 1 = 4 := rfl\n"

chars = sorted(set(TRAIN_TEXT))
vocab = {c: i for i, c in enumerate(chars)}
inv_vocab = {i: c for c, i in vocab.items()}
VOCAB_SIZE = len(vocab)

def encode(s):
    return torch.tensor([vocab.get(c, 0) for c in s], dtype=torch.long)

def decode(ids):
    return "".join(inv_vocab.get(int(i), "?") for i in ids)

class CausalTiny(nn.Module):
    def __init__(self, vocab, d=32, heads=2, layers=2, max_seq=32):
        super().__init__()
        self.embed = nn.Embedding(vocab, d)
        self.pos = nn.Embedding(max_seq, d)
        layer = nn.TransformerEncoderLayer(d, heads, dim_feedforward=64, batch_first=True)
        self.transformer = nn.TransformerEncoder(layer, layers)
        self.head = nn.Linear(d, vocab)
        self.max_seq = max_seq

    def forward(self, x):
        seq = x.size(1)
        pos = torch.arange(seq, device=x.device)
        h = self.embed(x) + self.pos(pos)
        mask = torch.triu(torch.ones(seq, seq, device=x.device), diagonal=1).bool()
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
        x = data[:-1].unsqueeze(0)
        y = data[1:].unsqueeze(0)
        loss = crit(model(x).view(-1, VOCAB_SIZE), y.view(-1))
        opt.zero_grad()
        loss.backward()
        opt.step()
        if step % 25 == 0:
            losses.append(float(loss.detach()))
            print(f"step {step} loss {loss.item():.4f}")
    print(f"Loss {losses[0]:.4f} -> {losses[-1]:.4f}")
    print(f"Time: {time.time()-start:.1f}s")

    Path("spawn").mkdir(exist_ok=True)
    torch.save(model.state_dict(), "spawn/baby_weights.pt")
    with open("spawn/tokenizer.json", "w") as f:
        json.dump({"vocab": vocab}, f)
    print("Artifacts saved.")

    # Held-out eval
    model.eval()
    with torch.no_grad():
        held = encode(HELD_OUT)
        if len(held) > 1:
            x = held[:-1].unsqueeze(0)
            y = held[1:]
            logits = model(x)
            loss = crit(logits.view(-1, VOCAB_SIZE), y)
            print(f"Held-out loss: {loss.item():.4f}")

if __name__ == "__main__":
    main()
