# Generation 24 — rapid litter 18 (frontier x task cross, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 90/200 | gen24-g1-distill-trace-t1 |
| identity_curriculum | 1 | 0 | 77/200 | gen24-h1-identity-trace-t2 |
| soup | 2 | 0 | 120/200 | gen24-sb-soup-gen21-gen23best-a85t1 |
| trace_continued | 16 | 0 | 129/200 | gen24-e1-trace-gen14best-t1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen24-c1-trace-gen11-t2 | trace_continued | 9,946 | 0.6132 | 119/200 | 7,11,5,12,12 | 52480 | 0.7602 | no |
| gen24-c3-trace-gen11-t3 | trace_continued | 9,946 | 0.6112 | 115/200 | 7,11,5,12,12 | 52622 | 0.7408 | no |
| gen24-d2-trace-gen15-t2 | trace_continued | 9,946 | 0.6231 | 117/200 | 7,11,5,12,12 | 52876 | 0.7374 | no |
| gen24-c2-trace-gen11-t1 | trace_continued | 9,946 | 0.6365 | 119/200 | 7,11,5,12,12 | 52672 | 0.7324 | no |
| gen24-b1-trace-gen21-t1 | trace_continued | 9,946 | 0.6351 | 118/200 | 7,11,5,12,12 | 53207 | 0.7287 | no |
| gen24-d1-trace-gen15-t1 | trace_continued | 9,946 | 0.6669 | 124/200 | 7,11,5,12,12 | 52634 | 0.7242 | no |
| gen24-sb-soup-gen21-gen23best-a85t1 | soup | 9,946 | 0.6532 | 120/200 | 7,11,5,12,12 | 52797 | 0.7188 | no |
| gen24-b2-trace-gen21-t1 | trace_continued | 9,946 | 0.6370 | 115/200 | 7,11,5,12,12 | 52614 | 0.7108 | no |
| gen24-b3-trace-gen21-t2 | trace_continued | 9,946 | 0.6305 | 113/200 | 7,11,5,12,12 | 52260 | 0.7075 | no |
| gen24-a2-trace-gen23best-t1 | trace_continued | 9,946 | 0.7034 | 128/200 | 3,11,5,12,12 | 52636 | 0.7057 | no |
| gen24-sa-soup-gen11-gen23best-a92t1 | soup | 9,946 | 0.6592 | 118/200 | 7,11,5,12,12 | 52451 | 0.7021 | no |
| gen24-a1-trace-gen23best-t1 | trace_continued | 9,946 | 0.7009 | 125/200 | 3,11,5,12,12 | 51660 | 0.6939 | no |
| gen24-e1-trace-gen14best-t1 | trace_continued | 9,946 | 0.7323 | 129/200 | 3,11,5,12,12 | 52097 | 0.6824 | no |
| gen24-a4-trace-gen23best-t1 | trace_continued | 9,946 | 0.7316 | 128/200 | 3,11,5,12,12 | 52936 | 0.6785 | no |
| gen24-a3-trace-gen23best-t2 | trace_continued | 9,946 | 0.7333 | 128/200 | 3,11,5,12,12 | 52582 | 0.6769 | no |
| gen24-e3-trace-gen22best-t1 | trace_continued | 9,946 | 0.7316 | 126/200 | 3,11,5,12,12 | 52451 | 0.6693 | no |
| gen24-f1-trace-gen20best-t1 | trace_continued | 9,946 | 0.7412 | 126/200 | 3,11,5,12,12 | 52494 | 0.6606 | no |
| gen24-e2-trace-gen16best-t1 | trace_continued | 9,946 | 0.7356 | 123/200 | 3,11,5,12,12 | 52286 | 0.6520 | no |
| gen24-h1-identity-trace-t2 | identity_curriculum | 9,946 | 0.6125 | 77/200 | 7,7,5,12,5 | 53107 | 0.5311 | no |
| gen24-g1-distill-trace-t1 | distillation | 9,946 | 0.6956 | 90/200 | 7,9,9,12,5 | 52757 | 0.5303 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen24-e1-trace-gen14best-t1** — v2 129/200, 9,946 params, SHA-256 `824efe5a766464cb8f27225fd21c110df295afb4fbc015aa4ff3979055006c09`.
Parents: gen14-a3-continue-gen13best-g10 (culled best child, 128/200); genes: `{"teachers_weighted": [], "identity_reps": 12, "grammar_x": 18, "trace_x": 1, "curriculum": "grammar x18 + drills + identity + verified traces x1 incl mul_one/one_mul/add_one symbolic genes (Python-asserted, not Lean-run)"}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 6e-05, "seed": 17013, "init_source": "gen14-a3-continue-gen13best-g10 (culled best child, 128/200) weights", "max_steps": 12000}`.
int8 export: 10,474 bytes, held-out 0.7347, v2 127/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen24 "theorem add_2_3"
python3 spawn/infer.py --gen24-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
