# Generation 32 — rapid litter 26 (PIVOT 3d identifier-invariance + composite traces, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 82/200 | gen32-g1-id-distill |
| identity_curriculum | 1 | 0 | 66/200 | gen32-g2-id-identity |
| ntrace_continued | 16 | 0 | 123/200 | gen32-i1-ctrl-noid-gen31best |
| soup | 2 | 0 | 101/200 | gen32-sb-soup-gen21-gen31best-a85id |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen32-i1-ctrl-noid-gen31best | ntrace_continued | 9,946 | 0.6241 | 123/200 | 7,7,5,12,12 | 52579 | 0.7685 | no |
| gen32-b2-id2-gen21 | ntrace_continued | 9,946 | 0.5976 | 104/200 | 7,7,5,10,5 | 50668 | 0.6959 | no |
| gen32-b1-id-gen21 | ntrace_continued | 9,946 | 0.6102 | 104/200 | 7,7,5,10,5 | 52982 | 0.6816 | no |
| gen32-sb-soup-gen21-gen31best-a85id | soup | 9,946 | 0.6094 | 101/200 | 7,7,5,10,5 | 53039 | 0.6660 | no |
| gen32-h2-id-gen25best | ntrace_continued | 9,946 | 0.6512 | 108/200 | 3,7,5,12,5 | 53205 | 0.6593 | no |
| gen32-e1-id-gen15 | ntrace_continued | 9,946 | 0.6165 | 101/200 | 7,7,5,12,5 | 53278 | 0.6582 | no |
| gen32-c2-id-gen26best | ntrace_continued | 9,946 | 0.6523 | 108/200 | 7,10,5,12,5 | 53025 | 0.6581 | no |
| gen32-f2-id2-gen31best-lr5 | ntrace_continued | 9,946 | 0.6182 | 100/200 | 7,7,5,10,9 | 53473 | 0.6511 | no |
| gen32-d2-id2-gen27best | ntrace_continued | 9,946 | 0.6169 | 98/200 | 7,7,5,10,9 | 52997 | 0.6415 | no |
| gen32-a1-id-gen31best | ntrace_continued | 9,946 | 0.6201 | 94/200 | 7,7,5,10,9 | 52829 | 0.6166 | no |
| gen32-f1-id-gen11 | ntrace_continued | 9,946 | 0.6071 | 91/200 | 7,7,5,10,5 | 52386 | 0.6132 | no |
| gen32-sa-soup-gen31best-gen30best-a85id | soup | 9,946 | 0.6300 | 95/200 | 7,7,5,10,9 | 52494 | 0.6122 | no |
| gen32-a2-id2-gen31best | ntrace_continued | 9,946 | 0.6301 | 94/200 | 3,7,5,10,5 | 52167 | 0.6068 | no |
| gen32-e2-id-gen24best | ntrace_continued | 9,946 | 0.6556 | 98/200 | 3,7,5,12,5 | 51682 | 0.6036 | no |
| gen32-d1-id-gen28best | ntrace_continued | 9,946 | 0.6461 | 96/200 | 3,7,5,12,5 | 53068 | 0.6021 | no |
| gen32-c1-id-gen30best | ntrace_continued | 9,946 | 0.6614 | 96/200 | 3,7,5,12,5 | 53086 | 0.5882 | no |
| gen32-i2-ctrl-noid-gen21 | ntrace_continued | 9,946 | 0.6357 | 90/200 | 7,7,5,12,5 | 53157 | 0.5804 | no |
| gen32-h1-id-gen29best | ntrace_continued | 9,946 | 0.6597 | 93/200 | 3,10,5,12,5 | 53650 | 0.5744 | no |
| gen32-g1-id-distill | distillation | 9,946 | 0.6161 | 82/200 | 7,3,5,12,8 | 52937 | 0.5553 | no |
| gen32-g2-id-identity | identity_curriculum | 9,946 | 0.6378 | 66/200 | 3,7,5,12,7 | 53395 | 0.4522 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen32-i1-ctrl-noid-gen31best** — v2 123/200, 9,946 params, SHA-256 `6e9e4f3293a58ef45f1f20ab84e248b10fb8621492b6902191b824bd772e277f`.
Parents: gen31-j1-cosine-gen27best (culled best child, 123/200 held 0.6231); genes: `{"teachers_weighted": [], "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "cosine_ema", "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x1 + identifier-invariance traces x0 + Lean genes x0.5 + old traces x0, dynamics=cosine_ema (Lean 4.15.0 run, manifest spawn/generation32/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 8e-05, "seed": 32017, "init_source": "gen31-j1-cosine-gen27best (culled best child, 123/200 held 0.6231) weights", "max_steps": 24000}`.
int8 export: 10,472 bytes, held-out 0.6238, v2 123/200, probes ['7', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen32 "theorem add_2_3"
python3 spawn/infer.py --gen32-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
