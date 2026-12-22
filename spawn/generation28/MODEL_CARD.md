# Generation 28 — rapid litter 22 (fractional Lean dosage, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 75/200 | gen28-g1-distill-lean-h |
| identity_curriculum | 1 | 0 | 83/200 | gen28-h1-identity-lean-h |
| lean_continued | 16 | 0 | 121/200 | gen28-e2-lean-gen27best-l1 |
| soup | 2 | 0 | 123/200 | gen28-sb-soup-gen27best-gen26best-a90l1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen28-sb-soup-gen27best-gen26best-a90l1 | soup | 9,946 | 0.6251 | 123/200 | 7,7,5,12,12 | 51549 | 0.7672 | no |
| gen28-e3-lean-gen27best-h | lean_continued | 9,946 | 0.6198 | 120/200 | 7,7,5,12,12 | 51625 | 0.7576 | no |
| gen28-e2-lean-gen27best-l1 | lean_continued | 9,946 | 0.6246 | 121/200 | 7,7,5,10,12 | 52064 | 0.7571 | no |
| gen28-e1-lean-gen27best-h | lean_continued | 9,946 | 0.6224 | 118/200 | 7,7,5,12,12 | 52163 | 0.7437 | no |
| gen28-b2-lean-gen21-l1 | lean_continued | 9,946 | 0.6347 | 119/200 | 7,7,5,12,12 | 51472 | 0.7345 | no |
| gen28-sa-soup-gen27best-gen26best-a80h | soup | 9,946 | 0.6346 | 118/200 | 7,7,5,12,12 | 52046 | 0.7294 | no |
| gen28-a4-lean-gen15-h | lean_continued | 9,946 | 0.6717 | 120/200 | 7,11,5,12,12 | 51790 | 0.6990 | no |
| gen28-b1-lean-gen21-h | lean_continued | 9,946 | 0.6495 | 113/200 | 7,11,5,12,12 | 51768 | 0.6867 | no |
| gen28-f1-lean-gen11-h | lean_continued | 9,946 | 0.6395 | 110/200 | 7,11,5,12,12 | 52172 | 0.6818 | no |
| gen28-a3-lean-gen15-l1 | lean_continued | 9,946 | 0.6935 | 120/200 | 7,11,5,12,12 | 52192 | 0.6770 | no |
| gen28-a2-lean-gen15-h | lean_continued | 9,946 | 0.6941 | 120/200 | 7,11,5,12,12 | 52133 | 0.6765 | no |
| gen28-b3-lean-gen21-h | lean_continued | 9,946 | 0.6556 | 112/200 | 7,11,5,12,12 | 51547 | 0.6753 | no |
| gen28-a1-lean-gen15-h | lean_continued | 9,946 | 0.6484 | 109/200 | 7,11,5,12,12 | 52233 | 0.6673 | no |
| gen28-d2-lean-gen24best-l1 | lean_continued | 9,946 | 0.6870 | 116/200 | 3,11,5,12,12 | 52234 | 0.6640 | no |
| gen28-c2-lean-gen26best-l1 | lean_continued | 9,946 | 0.6879 | 115/200 | 3,11,5,12,12 | 52118 | 0.6582 | no |
| gen28-d1-lean-gen24best-h | lean_continued | 9,946 | 0.7009 | 115/200 | 3,11,5,12,12 | 51443 | 0.6460 | no |
| gen28-c1-lean-gen26best-h | lean_continued | 9,946 | 0.6952 | 112/200 | 3,11,5,12,5 | 51454 | 0.6368 | no |
| gen28-c3-lean-gen26best-h | lean_continued | 9,946 | 0.6949 | 109/200 | 9,11,5,12,12 | 52333 | 0.6226 | no |
| gen28-h1-identity-lean-h | identity_curriculum | 9,946 | 0.6307 | 83/200 | 4,7,1,12,5 | 48782 | 0.5477 | no |
| gen28-g1-distill-lean-h | distillation | 9,946 | 0.6517 | 75/200 | 1,9,1,12,9 | 52646 | 0.4889 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen28-sb-soup-gen27best-gen26best-a90l1** — v2 123/200, 9,946 params, SHA-256 `9f2491784531730993ba4c97614bab012d421edf374991e901c27e3964c909af`.
Parents: gen27-a3-lean-gen15-l2 (culled best child, 123/200 held 0.6221) × gen26-c2-trace-gen25best-t1 (culled best child, 128/200); genes: `{"alpha_on_parent1": 0.9, "identity_reps": 16, "grammar_x": 18, "trace_x": 0, "lean_x": 1}`; epigenetics: `{"curriculum": "identity16", "learning_rate": 8e-05, "seed": 28052, "init_source": "soup 0.9*gen27-a3-lean-gen15-l2 (culled best child, 123/200 held 0.6221)+0.09999999999999998*gen26-c2-trace-gen25best-t1 (culled best child, 128/200)", "max_steps": 12000}`.
int8 export: 10,472 bytes, held-out 0.6262, v2 123/200, probes ['7', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen28 "theorem add_2_3"
python3 spawn/infer.py --gen28-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus a Lean-checked gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). Numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
