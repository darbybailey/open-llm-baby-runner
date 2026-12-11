#!/usr/bin/env python3
"""Baby #2: early stopping on held-out eval."""
import torch
import torch.nn as nn
import torch.optim as optim
from pathlib import Path

TRAIN = "theorem sample : True := trivial\nlemma foo : 1 + 1 = 2 := rfl\nexample : 2 * 2 = 4 := rfl\n"
HELD = "theorem held : True := trivial\nexample : 3 + 1 = 4 := rfl\n"
chars = sorted(set(TRAIN))
vocab = {c:i for i,c in enumerate(chars)}
V = len(vocab)

def enc(s): return torch.tensor([vocab.get(c,0) for c in s])

class M(nn.Module):
    def __init__(self):
        super().__init__()
        self.e = nn.Embedding(V, 32)
        self.h = nn.Linear(32, V)
    def forward(self, x): return self.h(self.e(x))

def main():
    torch.manual_seed(42)
    m = M()
    opt = optim.Adam(m.parameters(), lr=0.001, weight_decay=1e-4)
    crit = nn.CrossEntropyLoss()
    data = enc(TRAIN)
    best = float("inf")
    print("Baby #2 training with early stopping")
    for s in range(40):
        loss = crit(m(data[:-1].unsqueeze(0)).view(-1,V), data[1:].unsqueeze(0).view(-1))
        opt.zero_grad(); loss.backward(); opt.step()
        if s % 5 == 0:
            m.eval()
            with torch.no_grad():
                h = enc(HELD)
                el = crit(m(h[:-1].unsqueeze(0)).view(-1,V), h[1:].unsqueeze(0).view(-1))
                print(f"step {s} train {loss.item():.4f} eval {el.item():.4f}")
                if el < best:
                    best = el
                    Path("spawn").mkdir(exist_ok=True)
                    torch.save(m.state_dict(), "spawn/baby2.pt")
                    print(f"  saved better eval {el.item():.4f}")
            m.train()
    print("Baby #2 complete.")

if __name__ == "__main__":
    main()
