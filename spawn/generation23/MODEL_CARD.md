# Generation 23 — rapid litter 17 (mul_one/one_mul/add_one genes, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 80/200 | gen23-g1-distill-trace-t1 |
| identity_curriculum | 1 | 0 | 104/200 | gen23-h1-identity-trace-t2 |
| soup | 2 | 0 | 117/200 | gen23-sa-soup-gen11-gen22best-a92t1 |
| trace_continued | 16 | 0 | 128/200 | gen23-e1-trace-gen14best-t1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen23-f1-trace-gen11-t2 | trace_continued | 9,946 | 0.6171 | 119/200 | 7,11,5,12,12 | 53268 | 0.7555 | no |
| gen23-f2-trace-gen11-t1 | trace_continued | 9,946 | 0.6408 | 120/200 | 7,11,5,12,12 | 52908 | 0.7328 | no |
| gen23-sa-soup-gen11-gen22best-a92t1 | soup | 9,946 | 0.6357 | 117/200 | 7,11,5,12,12 | 53273 | 0.7228 | no |
| gen23-a1-trace-gen21-t1 | trace_continued | 9,946 | 0.6404 | 117/200 | 7,11,5,12,12 | 50626 | 0.7174 | no |
| gen23-a2-trace-gen21-t1 | trace_continued | 9,946 | 0.6382 | 115/200 | 7,11,5,12,12 | 50653 | 0.7095 | no |
| gen23-b2-trace-gen15-t1 | trace_continued | 9,946 | 0.6783 | 123/200 | 7,11,5,12,12 | 52816 | 0.7070 | no |
| gen23-c1-trace-gen22best-t1 | trace_continued | 9,946 | 0.6930 | 126/200 | 3,11,5,12,12 | 52927 | 0.7066 | no |
| gen23-a3-trace-gen21-t2 | trace_continued | 9,946 | 0.6280 | 112/200 | 7,11,5,12,12 | 52782 | 0.7050 | no |
| gen23-b3-trace-gen15-t2 | trace_continued | 9,946 | 0.6294 | 110/200 | 7,11,5,12,12 | 53303 | 0.6927 | no |
| gen23-b1-trace-gen15-t1 | trace_continued | 9,946 | 0.6407 | 110/200 | 7,11,5,12,12 | 53549 | 0.6805 | no |
| gen23-sb-soup-gen21-gen22best-a85t1 | soup | 9,946 | 0.6692 | 115/200 | 7,11,5,12,12 | 52797 | 0.6765 | no |
| gen23-e1-trace-gen14best-t1 | trace_continued | 9,946 | 0.7348 | 128/200 | 3,11,5,12,12 | 41142 | 0.6756 | no |
| gen23-a4-trace-gen21-t1 | trace_continued | 9,946 | 0.6405 | 109/200 | 7,11,5,12,12 | 52192 | 0.6755 | no |
| gen23-d1-trace-gen16best-t1 | trace_continued | 9,946 | 0.7345 | 126/200 | 3,11,5,12,12 | 53338 | 0.6667 | no |
| gen23-d2-trace-gen16best-t1 | trace_continued | 9,946 | 0.6886 | 113/200 | 3,11,5,12,12 | 52115 | 0.6478 | no |
| gen23-c3-trace-gen22best-t2 | trace_continued | 9,946 | 0.6822 | 111/200 | 3,11,5,12,12 | 53110 | 0.6440 | no |
| gen23-e2-trace-gen20best-t1 | trace_continued | 9,946 | 0.6942 | 112/200 | 3,11,5,12,12 | 40825 | 0.6377 | no |
| gen23-c2-trace-gen22best-t1 | trace_continued | 9,946 | 0.6951 | 111/200 | 3,11,5,12,12 | 53236 | 0.6321 | no |
| gen23-g1-distill-trace-t1 | distillation | 9,946 | 0.6753 | 80/200 | 5,11,5,12,9 | 53113 | 0.4966 | no |
| gen23-h1-identity-trace-t2 | identity_curriculum | 9,946 | 0.9097 | 104/200 | 5,11,5,12,2 | 52849 | 0.4572 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen23-e1-trace-gen14best-t1** — v2 128/200, 9,946 params, SHA-256 `f609dc3c8f6916b236be44527e7ee43d6134c986d386af5becc794ec6be4cdc2`.
Parents: gen14-a3-continue-gen13best-g10 (culled best child, 128/200); genes: `{"teachers_weighted": [], "identity_reps": 12, "grammar_x": 16, "trace_x": 1, "curriculum": "grammar x16 + drills + identity + verified traces x1 incl mul_one/one_mul/add_one symbolic genes (Python-asserted, not Lean-run)"}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 8e-05, "seed": 16013, "init_source": "gen14-a3-continue-gen13best-g10 (culled best child, 128/200) weights", "max_steps": 12000}`.
int8 export: 10,473 bytes, held-out 0.7352, v2 126/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen23 "theorem add_2_3"
python3 spawn/infer.py --gen23-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
