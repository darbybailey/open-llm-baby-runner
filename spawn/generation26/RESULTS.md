# Generation 25 — rapid litter 20 (a2-recipe tight sweep, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 100/200 | gen26-g1-distill-trace-t1 |
| identity_curriculum | 1 | 0 | 81/200 | gen26-h1-identity-trace-t2 |
| soup | 2 | 0 | 122/200 | gen26-sb-soup-gen11-gen25best-a92t1 |
| trace_continued | 16 | 0 | 128/200 | gen26-c2-trace-gen25best-t1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen26-sb-soup-gen11-gen25best-a92t1 | soup | 9,946 | 0.6366 | 122/200 | 7,11,5,12,12 | 52529 | 0.7482 | no |
| gen26-a4-trace-gen15-t1 | trace_continued | 9,946 | 0.6727 | 126/200 | 7,11,5,12,12 | 52325 | 0.7279 | no |
| gen26-sa-soup-gen15-gen25best-a90t1 | soup | 9,946 | 0.6377 | 118/200 | 7,11,5,12,12 | 51110 | 0.7258 | no |
| gen26-a8-trace-gen15-t1 | trace_continued | 9,946 | 0.6617 | 122/200 | 7,11,5,12,12 | 53057 | 0.7197 | no |
| gen26-e1-trace-gen11-t1 | trace_continued | 9,946 | 0.6310 | 114/200 | 7,11,5,12,12 | 48103 | 0.7122 | no |
| gen26-a6-trace-gen15-t1 | trace_continued | 9,946 | 0.6800 | 124/200 | 7,11,5,12,12 | 51781 | 0.7102 | no |
| gen26-a5-trace-gen15-t1 | trace_continued | 9,946 | 0.6396 | 115/200 | 7,11,5,12,12 | 53394 | 0.7079 | no |
| gen26-a1-trace-gen15-t1 | trace_continued | 9,946 | 0.6690 | 121/200 | 7,11,5,12,12 | 52161 | 0.7069 | no |
| gen26-a2-trace-gen15-t1 | trace_continued | 9,946 | 0.6443 | 115/200 | 7,11,5,12,12 | 52594 | 0.7027 | no |
| gen26-a10-trace-gen15-t2 | trace_continued | 9,946 | 0.6216 | 110/200 | 7,11,5,12,12 | 52124 | 0.7014 | no |
| gen26-b1-trace-gen21-t1 | trace_continued | 9,946 | 0.6356 | 112/200 | 7,11,5,12,12 | 53168 | 0.6965 | no |
| gen26-b2-trace-gen21-t1 | trace_continued | 9,946 | 0.6579 | 116/200 | 7,11,5,12,12 | 52895 | 0.6933 | no |
| gen26-a3-trace-gen15-t1 | trace_continued | 9,946 | 0.6862 | 121/200 | 7,11,5,12,12 | 53116 | 0.6892 | no |
| gen26-a9-trace-gen15-t1 | trace_continued | 9,946 | 0.6866 | 121/200 | 7,11,5,12,12 | 52519 | 0.6887 | no |
| gen26-a7-trace-gen15-t1 | trace_continued | 9,946 | 0.6878 | 121/200 | 7,11,5,12,12 | 52932 | 0.6875 | no |
| gen26-c2-trace-gen25best-t1 | trace_continued | 9,946 | 0.7285 | 128/200 | 3,11,5,12,12 | 52286 | 0.6814 | no |
| gen26-c1-trace-gen25best-t1 | trace_continued | 9,946 | 0.7258 | 125/200 | 3,11,5,12,12 | 51491 | 0.6700 | no |
| gen26-d1-trace-gen14best-t1 | trace_continued | 9,946 | 0.6893 | 117/200 | 3,11,5,12,12 | 52771 | 0.6666 | no |
| gen26-g1-distill-trace-t1 | distillation | 9,946 | 0.6475 | 100/200 | 5,1,9,12,9 | 51939 | 0.6215 | no |
| gen26-h1-identity-trace-t2 | identity_curriculum | 9,946 | 0.7561 | 81/200 | 5,11,9,12,6 | 52844 | 0.4480 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen26-c2-trace-gen25best-t1** — v2 128/200, 9,946 params, SHA-256 `520a38f20badc65b681293081211920bd03ab2e8930bb72f202b747beb494925`.
Parents: gen25-c2-trace-gen24best-t1 (culled best child, 128/200); genes: `{"teachers_weighted": [], "identity_reps": 12, "grammar_x": 18, "trace_x": 1, "curriculum": "grammar x18 + drills + identity + verified traces x1 incl mul_one/one_mul/add_one + add2/mul2/double symbolic genes (Python-asserted, not Lean-run)"}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 5e-05, "seed": 19014, "init_source": "gen25-c2-trace-gen24best-t1 (culled best child, 128/200) weights", "max_steps": 12000}`.
int8 export: 10,471 bytes, held-out 0.7286, v2 128/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen26 "theorem add_2_3"
python3 spawn/infer.py --gen26-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
