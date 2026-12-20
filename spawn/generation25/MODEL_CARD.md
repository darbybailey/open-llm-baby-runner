# Generation 25 — rapid litter 19 (d1 recipe + two-genes, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 66/200 | gen25-g1-distill-trace-t1 |
| identity_curriculum | 1 | 0 | 65/200 | gen25-h1-identity-trace-t2 |
| soup | 2 | 0 | 115/200 | gen25-sa-soup-gen15-gen24best-a90t1 |
| trace_continued | 16 | 0 | 128/200 | gen25-c1-trace-gen24best-t1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen25-e2-trace-gen11-t2 | trace_continued | 9,946 | 0.6074 | 116/200 | 7,11,5,12,12 | 53031 | 0.7509 | no |
| gen25-a2-trace-gen15-t1 | trace_continued | 9,946 | 0.6722 | 125/200 | 7,11,5,12,12 | 52453 | 0.7234 | no |
| gen25-e1-trace-gen11-t1 | trace_continued | 9,946 | 0.6505 | 120/200 | 7,11,5,12,12 | 52305 | 0.7218 | no |
| gen25-a1-trace-gen15-t1 | trace_continued | 9,946 | 0.6337 | 114/200 | 7,11,5,12,12 | 53610 | 0.7092 | no |
| gen25-a5-trace-gen15-t2 | trace_continued | 9,946 | 0.6212 | 111/200 | 7,11,5,12,12 | 53571 | 0.7072 | no |
| gen25-sb-soup-gen11-gen24best-a92t1 | soup | 9,946 | 0.6290 | 112/200 | 7,11,5,12,12 | 53737 | 0.7038 | no |
| gen25-sa-soup-gen15-gen24best-a90t1 | soup | 9,946 | 0.6438 | 115/200 | 7,11,5,12,12 | 31652 | 0.7032 | no |
| gen25-a6-trace-gen15-t1 | trace_continued | 9,946 | 0.6840 | 123/200 | 7,11,5,12,12 | 53645 | 0.7012 | no |
| gen25-a3-trace-gen15-t1 | trace_continued | 9,946 | 0.6855 | 121/200 | 7,11,5,12,12 | 53574 | 0.6898 | no |
| gen25-b1-trace-gen21-t1 | trace_continued | 9,946 | 0.6372 | 111/200 | 7,11,5,12,12 | 52923 | 0.6895 | no |
| gen25-a4-trace-gen15-t1 | trace_continued | 9,946 | 0.6878 | 121/200 | 7,11,5,12,12 | 54212 | 0.6875 | no |
| gen25-c2-trace-gen24best-t1 | trace_continued | 9,946 | 0.7309 | 128/200 | 3,11,5,12,12 | 53386 | 0.6791 | no |
| gen25-c1-trace-gen24best-t1 | trace_continued | 9,946 | 0.7311 | 128/200 | 3,11,5,12,12 | 53453 | 0.6790 | no |
| gen25-c3-trace-gen24best-t2 | trace_continued | 9,946 | 0.7314 | 128/200 | 3,11,5,12,12 | 53188 | 0.6786 | no |
| gen25-f1-trace-gen16best-t1 | trace_continued | 9,946 | 0.7320 | 128/200 | 3,11,5,12,12 | 50434 | 0.6781 | no |
| gen25-d2-trace-gen23best-t1 | trace_continued | 9,946 | 0.7346 | 128/200 | 3,11,5,12,12 | 52715 | 0.6757 | no |
| gen25-d1-trace-gen14best-t1 | trace_continued | 9,946 | 0.7352 | 128/200 | 3,11,5,12,12 | 53181 | 0.6752 | no |
| gen25-b2-trace-gen21-t1 | trace_continued | 9,946 | 0.6292 | 105/200 | 7,11,5,12,12 | 52656 | 0.6663 | no |
| gen25-g1-distill-trace-t1 | distillation | 9,946 | 0.6645 | 66/200 | 7,11,11,12,4 | 53490 | 0.4341 | no |
| gen25-h1-identity-trace-t2 | identity_curriculum | 9,946 | 0.6786 | 65/200 | 5,2,7,12,3 | 53318 | 0.4201 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen25-c2-trace-gen24best-t1** — v2 128/200, 9,946 params, SHA-256 `04333de091e53baf218bd381e6a4468ed17283b99d30706655f300cec7906718`.
Parents: gen24-e1-trace-gen14best-t1 (culled best child, 129/200); genes: `{"teachers_weighted": [], "identity_reps": 12, "grammar_x": 18, "trace_x": 1, "curriculum": "grammar x18 + drills + identity + verified traces x1 incl mul_one/one_mul/add_one + add2/mul2/double symbolic genes (Python-asserted, not Lean-run)"}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 5e-05, "seed": 18010, "init_source": "gen24-e1-trace-gen14best-t1 (culled best child, 129/200) weights", "max_steps": 12000}`.
int8 export: 10,473 bytes, held-out 0.7314, v2 128/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen25 "theorem add_2_3"
python3 spawn/infer.py --gen25-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
