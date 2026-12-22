# Generation 27 — rapid litter 21 (PIVOT 2: Lean-checked genes, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 81/200 | gen27-g1-distill-lean-l1 |
| identity_curriculum | 1 | 0 | 110/200 | gen27-h1-identity-lean-l2 |
| lean_continued | 14 | 0 | 123/200 | gen27-a3-lean-gen15-l2 |
| soup | 2 | 0 | 118/200 | gen27-sb-soup-gen15-gen26best-a90l1 |
| trace_continued | 2 | 0 | 123/200 | gen27-x2-trace-gen21-t1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen27-a3-lean-gen15-l2 | lean_continued | 9,946 | 0.6221 | 123/200 | 7,7,5,12,12 | 53516 | 0.7709 | no |
| gen27-e2-lean-gen11-l2 | lean_continued | 9,946 | 0.6128 | 114/200 | 7,7,5,12,9 | 53915 | 0.7334 | no |
| gen27-sb-soup-gen15-gen26best-a90l1 | soup | 9,946 | 0.6367 | 118/200 | 7,7,5,12,12 | 53581 | 0.7269 | no |
| gen27-b3-lean-gen21-l1 | lean_continued | 9,946 | 0.6353 | 117/200 | 7,7,5,12,12 | 53047 | 0.7233 | no |
| gen27-sa-soup-gen21-gen26best-a90l1 | soup | 9,946 | 0.6385 | 117/200 | 7,7,5,12,12 | 52811 | 0.7196 | no |
| gen27-f1-lean-gen15-l1 | lean_continued | 9,946 | 0.6344 | 116/200 | 7,7,5,12,n + 9 := | 50061 | 0.7190 | no |
| gen27-b2-lean-gen21-l2 | lean_continued | 9,946 | 0.6256 | 113/200 | 7,7,5,12,n + 9 := | 53716 | 0.7130 | no |
| gen27-a4-lean-gen15-l1 | lean_continued | 9,946 | 0.6286 | 113/200 | 7,7,5,12,12 | 53490 | 0.7096 | no |
| gen27-a2-lean-gen15-l1 | lean_continued | 9,946 | 0.6339 | 114/200 | 7,7,5,12,5 | 49637 | 0.7090 | no |
| gen27-x2-trace-gen21-t1 | trace_continued | 9,946 | 0.6785 | 123/200 | 7,11,5,12,12 | 52629 | 0.7069 | no |
| gen27-b1-lean-gen21-l1 | lean_continued | 9,946 | 0.6370 | 114/200 | 7,7,5,12,12 | 54199 | 0.7055 | no |
| gen27-x1-trace-gen15-t1 | trace_continued | 9,946 | 0.6864 | 122/200 | 7,11,5,12,12 | 53769 | 0.6938 | no |
| gen27-h1-identity-lean-l2 | identity_curriculum | 9,946 | 0.6367 | 110/200 | 5,5,5,12,5 | 53018 | 0.6848 | no |
| gen27-a1-lean-gen15-l1 | lean_continued | 9,946 | 0.6944 | 120/200 | 7,11,5,12,12 | 53256 | 0.6761 | no |
| gen27-c2-lean-gen26best-l2 | lean_continued | 9,946 | 0.6674 | 114/200 | 3,7,5,12,12 | 54005 | 0.6734 | no |
| gen27-d2-lean-gen24best-l1 | lean_continued | 9,946 | 0.6774 | 115/200 | 3,11,5,12,5 | 53347 | 0.6684 | no |
| gen27-e1-lean-gen11-l1 | lean_continued | 9,946 | 0.6981 | 119/200 | 7,11,5,12,12 | 53339 | 0.6678 | no |
| gen27-c1-lean-gen26best-l1 | lean_continued | 9,946 | 0.6897 | 115/200 | 3,11,5,12,12 | 54477 | 0.6565 | no |
| gen27-d1-lean-gen14best-l1 | lean_continued | 9,946 | 0.6769 | 110/200 | 3,11,5,12,5 | 49799 | 0.6442 | no |
| gen27-g1-distill-lean-l1 | distillation | 9,946 | 0.6165 | 81/200 | 6,11,5,10,6 | 51570 | 0.5495 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen27-a3-lean-gen15-l2** — v2 123/200, 9,946 params, SHA-256 `543362360f4ce01ff958831c9e86cb254438985238525bc4cb04c63e8204c275`.
Parents: gen15-sf-soup-gen11-gen14best-a93 (former champion); genes: `{"teachers_weighted": [], "identity_reps": 6, "grammar_x": 14, "trace_x": 0, "lean_x": 2, "curriculum": "grammar x14 + drills + identity + Lean-checked genes x2 (Lean 4.15.0 run, manifest spawn/generation27/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity6", "learning_rate": 8e-05, "seed": 27003, "init_source": "gen15-sf-soup-gen11-gen14best-a93 (former champion) weights", "max_steps": 12000}`.
int8 export: 10,471 bytes, held-out 0.6206, v2 123/200, probes ['7', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen27 "theorem add_2_3"
python3 spawn/infer.py --gen27-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus a Lean-checked gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). Numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
