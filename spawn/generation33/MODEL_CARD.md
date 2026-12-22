# Generation 33 — rapid litter 27 (PIVOT 4 exact architecture transplant c20/h48, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| ntrace_continued | 2 | 0 | 123/200 | gen33-i1-ctrl-c16-gen32best |
| soup | 2 | 0 | 123/200 | gen33-sa-soup-c20-a1-b1-a85 |
| transplant_continued | 16 | 0 | 129/200 | gen33-e2-c17h46-gen24best |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen33-i1-ctrl-c16-gen32best | ntrace_continued | 9,946 | 0.6251 | 123/200 | 7,7,5,12,12 | 52375 | 0.7673 | no |
| gen33-i2-ctrl-c16-gen21 | ntrace_continued | 9,946 | 0.6351 | 116/200 | 7,7,5,12,12 | 52984 | 0.7182 | no |
| gen33-f1-c20-gen27best | transplant_continued | 11,866 | 0.6203 | 123/200 | 7,7,5,12,12 | 47743 | 0.7078 | no |
| gen33-sa-soup-c20-a1-b1-a85 | soup | 11,866 | 0.6209 | 123/200 | 7,7,5,12,12 | 49305 | 0.7072 | no |
| gen33-a2-c20-gen32best-lr3 | transplant_continued | 11,866 | 0.6212 | 123/200 | 7,7,5,12,12 | 47398 | 0.7068 | no |
| gen33-a1-c20-gen32best | transplant_continued | 11,866 | 0.6214 | 123/200 | 7,7,5,12,12 | 49237 | 0.7066 | no |
| gen33-c2-h48-gen31best | transplant_continued | 11,826 | 0.6236 | 123/200 | 7,7,5,12,12 | 50535 | 0.7053 | no |
| gen33-h1-c19h42-gen32best | transplant_continued | 11,928 | 0.6229 | 123/200 | 7,7,5,12,12 | 48578 | 0.7030 | no |
| gen33-d1-c18h44-gen31best | transplant_continued | 11,942 | 0.6237 | 123/200 | 7,7,5,12,12 | 49549 | 0.7018 | no |
| gen33-b2-c18h44-gen21 | transplant_continued | 11,942 | 0.6327 | 115/200 | 7,7,5,12,12 | 49254 | 0.6531 | no |
| gen33-e2-c17h46-gen24best | transplant_continued | 11,908 | 0.7332 | 129/200 | 3,11,5,12,12 | 49021 | 0.6229 | no |
| gen33-f2-c18h44-gen15 | transplant_continued | 11,942 | 0.6155 | 102/200 | 7,7,5,12,1 | 49350 | 0.6067 | no |
| gen33-g1-c20-gen30best | transplant_continued | 11,866 | 0.6765 | 111/200 | 7,7,5,12,5 | 49048 | 0.5946 | no |
| gen33-h2-c20-gen29best | transplant_continued | 11,866 | 0.6747 | 110/200 | 7,7,5,12,5 | 48280 | 0.5916 | no |
| gen33-b1-c20-gen21 | transplant_continued | 11,866 | 0.6157 | 96/200 | 7,7,5,12,5 | 49622 | 0.5785 | no |
| gen33-d2-c19h42-gen28best | transplant_continued | 11,928 | 0.6290 | 98/200 | 7,7,5,12,9 | 49100 | 0.5746 | no |
| gen33-e1-c20-gen26best | transplant_continued | 11,866 | 0.6831 | 107/200 | 7,7,5,12,5 | 48747 | 0.5708 | no |
| gen33-sb-soup-h48-c1-c2-a85 | soup | 11,826 | 0.6569 | 87/200 | 7,7,5,12,5 | 49766 | 0.5010 | no |
| gen33-g2-h48-gen11 | transplant_continued | 11,826 | 0.6318 | 81/200 | 7,7,9,12,5 | 49973 | 0.4917 | no |
| gen33-c1-h48-gen32best | transplant_continued | 11,826 | 0.6574 | 80/200 | 7,7,5,12,9 | 50138 | 0.4679 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen33-e2-c17h46-gen24best** — v2 129/200, 11,908 params, SHA-256 `5740b954e251b8ae3a6a4a08cfec51064e30b63bb318e3da7905736b59b68886`.
Parents: gen24-e1-trace-gen14best-t1 (culled best child, 129/200); genes: `{"teachers_weighted": [], "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999", "transplant": "c17h46", "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999 (Lean 4.15.0 run, manifest spawn/generation33/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 5e-05, "seed": 33010, "init_source": "exact transplant of gen24-e1-trace-gen14best-t1 (culled best child, 129/200) c16h40->c17h46 (zero extra-context rows, zero-output extra hidden units; identical function at init)", "max_steps": 24000}`.
int8 export: 12,434 bytes, held-out 0.7353, v2 127/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen33 "theorem add_2_3"
python3 spawn/infer.py --gen33-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
