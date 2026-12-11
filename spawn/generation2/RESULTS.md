# Generation 2 — spawn and select

Generation 1 held-out loss: 0.6573

| Baby | Params | Held-out | Fitness/KB | Beats gen1 |
|---|---:|---:|---:|---|
| gen2-h-small-context16-hidden64 | 19,850 | 0.6154 | 0.04022 | yes |
| gen2-c-tiny-embed16-hidden64 | 28,042 | 0.6000 | 0.02850 | yes |
| gen2-d-context16 | 42,042 | 0.5982 | 0.01920 | yes |
| gen2-b-small-hidden64 | 40,666 | 0.6880 | 0.01908 | no |
| gen2-a-baseline-seed43 | 60,474 | 0.6537 | 0.01303 | yes |
| gen2-f-lr002 | 60,474 | 0.6615 | 0.01298 | no |
| gen2-e-context32 | 78,906 | 0.6652 | 0.00999 | no |
| gen2-g-lr004-hidden128 | 80,282 | 0.6594 | 0.00981 | no |

**Selected: gen2-h-small-context16-hidden64** — held-out 0.6154, 19,850 params, baby SHA-256 `ba0fbee2a36548caca11ce1814b0a8c1f2c78c6bd50f6f5f5af2c415ace83e6c`, CAS lineage verified: True.
Sample: `theorem add_2_3 : 5 + 3 = 1 := rfl`
Weights: `spawn/generation2/winner_weights.b64`; full record: `spawn/generation2/results.json`.
