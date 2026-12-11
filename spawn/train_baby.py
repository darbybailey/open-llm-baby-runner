#!/usr/bin/env python3
"""Tiny transformer trained from scratch on local math text. Proof of spawn."""
import json
import hashlib
import time
from pathlib import Path
import torch
import torch.nn as nn
import torch.optim as optim

# Local math/proof text (labeled local_generated)
TRAIN_TEXT = """
theorem sample : True := trivial
lemma foo : 1 + 1 = 2 := rfl
example : 2 * 2 = 4 := rfl
theorem bar : True := trivial
"""
HELD_OUT = """
theorem held : True := trivial
example : 3 + 1 = 4 := rfl
"""

# Simple char tokenizer
chars = sorted(set(TRAIN_TEXT + HELD_OUT))
vocab = {c: i for i, c in enumerate(chars)}
inv_vocab = {i: c for c, i in vocab.items()}
VOCAB_SIZE = len(vocab)

def encode(s):
    return torch.tensor([vocab.get(c, 0) for c in s], dtype=torch.long)

def decode(t):
    return "".join(inv_vocab.get(int(i), "?") for i in t)

class TinyTransformer(nn.Module):
    def __init__(self, vocab, d=32, heads=2, layers=2, max_seq=32):
        super().__init__()
        self.embed = nn.Embedding(vocab, d)
        self.pos = nn.Embedding(max_seq, d)
        encoder_layer = nn.TransformerEncoderLayer(d, heads, dim_feedforward=64, batch_first=True)
        self.transformer = nn.TransformerEncoder(encoder_layer, layers)
        self.head = nn.Linear(d, vocab)
        self.max_seq = max_seq

    def forward(self, x):
        pos = torch.arange(x.size(1), device=x.device)
        h = self.embed(x) + self.pos(pos)
        h = self.transformer(h)
        return self.head(h)

def main():
    torch.manual_seed(42)
    device = "cpu"
    model = TinyTransformer(VOCAB_SIZE).to(device)
    opt = optim.Adam(model.parameters(), lr=0.001)
    criterion = nn.CrossEntropyLoss()

    data = encode(TRAIN_TEXT).to(device)
    start = time.time()
    losses = []
    for step in range(200):
        model.train()
        x = data[:-1].unsqueeze(0)
        y = data[1:].unsqueeze(0)
        logits = model(x)
        loss = criterion(logits.view(-1, VOCAB_SIZE), y.view(-1))
        opt.zero_grad()
        loss.backward()
        opt.step()
        if step % 50 == 0:
            losses.append(float(loss))
            print(f"step {step} loss {loss.item():.4f}")
    elapsed = time.time() - start
    print(f"Training time: {elapsed:.1f}s on CPU")
    print(f"Loss start->end: {losses[0]:.4f} -> {losses[-1]:.4f}")

    # Save weights
    Path("spawn").mkdir(exist_ok=True)
    torch.save(model.state_dict(), "spawn/baby_weights.pt")
    with open("spawn/tokenizer.json", "w") as f:
        json.dump({"vocab": vocab}, f)
    print("Weights and tokenizer saved.")

    # Simple held-out eval (next-token accuracy on short sequence)
    model.eval()
    with torch.no_grad():
        held = encode(HELD_OUT).to(device)
        if len(held) > 1:
            x = held[:-1].unsqueeze(0)
            y = held[1:]
            logits = model(x)
            preds = logits.argmax(-1).squeeze()
            acc = (preds == y).float().mean().item()
            print(f"Held-out next-token accuracy: {acc:.3f}")

if __name__ == "__main__":
    main()
