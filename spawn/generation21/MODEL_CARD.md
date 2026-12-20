# Generation 21 — rapid litter 15 (verified-trace pivot, <=2 soups)

Gen15 baseline: 9,946 params, held-out 0.6902, task v2 123/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 124/200, held < 0.6902, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 2 | 0 | 88/200 | gen21-h2-distill-trace-t4 |
| identity_curriculum | 2 | 0 | 84/200 | gen21-i1-identity-trace-t4 |
| soup | 2 | 0 | 123/200 | gen21-sb-soup-gen11-gen20best-a97t4 |
| trace_continued | 14 | 2 | 127/200 | gen21-c1-trace-gen14best-t2 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen21-sb-soup-gen11-gen20best-a97t4 | soup | 9,946 | 0.6247 | 123/200 | 7,11,5,12,12 | 52418 | 0.7899 | no |
| gen21-sa-soup-gen11-gen20best-a96t2 | soup | 9,946 | 0.6361 | 120/200 | 7,11,5,12,12 | 52824 | 0.7595 | no |
| gen21-b1-trace-gen15-t1 | trace_continued | 9,946 | 0.6708 | 126/200 | 7,11,5,12,12 | 52442 | 0.7512 | PASS |
| gen21-b3-trace-gen15-t4 | trace_continued | 9,946 | 0.6787 | 126/200 | 7,11,5,10,12 | 52697 | 0.7424 | PASS |
| gen21-e2-trace-gen11-t4 | trace_continued | 9,946 | 0.6282 | 115/200 | 7,11,9,12,12 | 52321 | 0.7416 | no |
| gen21-e1-trace-gen11-t2 | trace_continued | 9,946 | 0.6280 | 113/200 | 7,11,9,12,12 | 51847 | 0.7309 | no |
| gen21-c2-trace-gen14best-t4 | trace_continued | 9,946 | 0.6912 | 119/200 | 3,11,5,12,12 | 52880 | 0.6940 | no |
| gen21-c1-trace-gen14best-t2 | trace_continued | 9,946 | 0.7365 | 127/200 | 3,11,5,12,12 | 51850 | 0.6888 | no |
| gen21-b2-trace-gen15-t2 | trace_continued | 9,946 | 0.6534 | 110/200 | 7,11,5,12,12 | 52375 | 0.6866 | no |
| gen21-d1-trace-gen16best-t2 | trace_continued | 9,946 | 0.7340 | 126/200 | 3,11,5,12,12 | 52378 | 0.6865 | no |
| gen21-a2-trace-gen20best-t4 | trace_continued | 9,946 | 0.6949 | 118/200 | 3,11,5,12,12 | 52724 | 0.6854 | no |
| gen21-d2-trace-gen16best-t4 | trace_continued | 9,946 | 0.7360 | 126/200 | 3,11,5,12,12 | 52408 | 0.6846 | no |
| gen21-g1-trace-gen13best-t4 | trace_continued | 9,946 | 0.6981 | 116/200 | 3,11,5,12,12 | 53300 | 0.6724 | no |
| gen21-a1-trace-gen20best-t2 | trace_continued | 9,946 | 0.6962 | 114/200 | 3,11,5,12,12 | 52456 | 0.6643 | no |
| gen21-a3-trace-gen20best-t6 | trace_continued | 9,946 | 0.7030 | 112/200 | 3,11,5,12,12 | 52434 | 0.6480 | no |
| gen21-f1-trace-gen19best-t4 | trace_continued | 9,946 | 0.7015 | 109/200 | 3,11,5,12,12 | 52650 | 0.6347 | no |
| gen21-h2-distill-trace-t4 | distillation | 9,946 | 0.6478 | 88/200 | 3,11,10,12,6 | 52556 | 0.5754 | no |
| gen21-i2-identity-trace-t6 | identity_curriculum | 9,946 | 0.7711 | 84/200 | 5,12,7,12,12 | 52718 | 0.4655 | no |
| gen21-i1-identity-trace-t4 | identity_curriculum | 9,946 | 0.7804 | 84/200 | 6,11,5,4,3 | 51825 | 0.4599 | no |
| gen21-h1-distill-trace-t2 | distillation | 9,946 | 0.7504 | 79/200 | 7,3,12,12,13 | 52730 | 0.4553 | no |

**Selected: gen21-b1-trace-gen15-t1** (trace_continued) — 9,946 params (gen15 9,946), held-out 0.6708 (gen15 0.6902), v2 126/200 (gen15 123/200), 52442 tok/s, baby SHA-256 `c902860e7f886b0e9e3becf390a938602d706ff6481a7799b3e272c475bc48a9`, CAS lineage verified: True.
Parents: gen15-sf-soup-gen11-gen14best-a93 (champion); genes: `{"teachers_weighted": [], "identity_reps": 12, "grammar_x": 16, "trace_x": 1, "curriculum": "grammar x16 + drills + identity + verified traces x1 (Python-asserted, existing templates only, not Lean-run)"}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 0.0001, "seed": 14004, "init_source": "gen15-sf-soup-gen11-gen14best-a93 (champion) weights", "max_steps": 10000}`.
int8 export: 10,472 bytes, held-out 0.6719, v2 125/200, probes ['7', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen21 "theorem add_2_3"
python3 spawn/infer.py --gen21-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
