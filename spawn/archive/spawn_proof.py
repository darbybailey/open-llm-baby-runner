#!/usr/bin/env python3
"""Single Tier B spawn proof: tiny character-level GRU.

Trains from scratch on local math text. Held-out eval before and after.
Saves weights + tokenizer. All provenance is local_generated or derived.
"""
import sys
import json
import time
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))

import torch
import torch.nn as nn

from cas import CAS

TRAIN_TEXT = """theorem sample : True := trivial
theorem add_zero (n : Nat) : n + 0 = n := by induction n <;> simp
theorem zero_add (n : Nat) : 0 + n = n := by induction n <;> simp
""" * 30

EVAL_TEXT = "theorem true_is_true : True := trivial"

class TinyGRU(nn.Module):
    def __init__(self, vocab_size, d=32):
        super().__init__()
        self.embed = nn.Embedding(vocab_size, d)
        self.gru = nn.GRU(d, d, batch_first=True)
        self.head = nn.Linear(d, vocab_size)

    def forward(self, x):
        x = self.embed(x)
        out, _ = self.gru(x)
        return self.head(out)

def eval_loss(model, data, vocab_size):
    model.eval()
    with torch.no_grad():
        if len(data) < 2:
            return 0.0
        x = data[:-1].unsqueeze(0)
        y = data[1:].unsqueeze(0)
        logits = model(x)
        return nn.CrossEntropyLoss()(logits.view(-1, vocab_size), y.view(-1)).item()

def main():
    torch.manual_seed(0)
    chars = sorted(set(TRAIN_TEXT))
    stoi = {c: i for i, c in enumerate(chars)}
    itos = {i: c for c, i in stoi.items()}
    vocab = len(chars)

    def encode(s):
        return torch.tensor([stoi.get(c, 0) for c in s], dtype=torch.long)

    train_data = encode(TRAIN_TEXT)
    eval_data = encode(EVAL_TEXT)

    model = TinyGRU(vocab)
    opt = torch.optim.Adam(model.parameters(), lr=0.01)
    loss_fn = nn.CrossEntropyLoss()

    eval_before = eval_loss(model, eval_data, vocab)

    start = time.perf_counter()
    train_losses = []
    for step in range(40):
        ix = torch.randint(0, len(train_data) - 12, (4,))
        x = torch.stack([train_data[i:i+12] for i in ix])
        y = torch.stack([train_data[i+1:i+13] for i in ix])
        logits = model(x)
        loss = loss_fn(logits.view(-1, vocab), y.view(-1))
        opt.zero_grad()
        loss.backward()
        opt.step()
        if step % 10 == 0:
            train_losses.append(loss.item())
    elapsed = time.perf_counter() - start
    eval_after = eval_loss(model, eval_data, vocab)

    Path("artifacts").mkdir(exist_ok=True)
    torch.save({"state": model.state_dict(), "stoi": stoi, "itos": itos}, "artifacts/baby.pt")
    Path("artifacts/tokenizer.json").write_text(json.dumps({"stoi": stoi, "itos": itos}))

    cas = CAS(Path("./store"))
    data_h = cas.store(TRAIN_TEXT.encode(), origin_type="local_generated", kind="knowledge",
                       generator="spawn_proof.py", generator_version="tier-b-fixed")
    recipe = {"arch": "TinyGRU 32d", "steps": 40, "seed": 0}
    recipe_h = cas.store(json.dumps(recipe).encode(), origin_type="local_generated", kind="recipe",
                         generator="spawn_proof.py", generator_version="tier-b-fixed")
    weights = Path("artifacts/baby.pt").read_bytes()
    baby_h = cas.store(weights, origin_type="derived", parent_hashes=[data_h, recipe_h],
                       kind="model_artifact", method="tiny-gru")

    print(f"Train loss start={train_losses[0]:.4f} end={train_losses[-1]:.4f}")
    print(f"Eval loss before={eval_before:.4f} after={eval_after:.4f}")
    print(f"Wall time={elapsed:.2f}s")
    print(f"Data={data_h}")
    print(f"Recipe={recipe_h}")
    print(f"Baby={baby_h}")
    print(f"Lineage={cas.verify_lineage(baby_h)}")

    # Sample
    model.eval()
    idx = torch.tensor([[stoi.get(c, 0) for c in "theorem "]])
    for _ in range(15):
        logits = model(idx)
        nxt = torch.argmax(logits[:, -1], dim=-1, keepdim=True)
        idx = torch.cat([idx, nxt], dim=1)
    sample = "".join(itos[i.item()] for i in idx[0])
    print(f"Sample: {sample}")

if __name__ == "__main__":
    main()
