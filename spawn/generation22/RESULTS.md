# Generation 22 — rapid litter 16 (verified-trace pivot round 2, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 1 | 0 | 81/200 | gen22-f1-distill-trace-t1 |
| identity_curriculum | 1 | 0 | 88/200 | gen22-g1-identity-trace-t2 |
| soup | 2 | 0 | 123/200 | gen22-sa-soup-gen21-gen11-a92t1 |
| trace_continued | 16 | 0 | 127/200 | gen22-e2-trace-gen16best-t1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen22-c2-trace-gen11-t4 | trace_continued | 9,946 | 0.6296 | 122/200 | 7,11,5,12,12 | 52755 | 0.7564 | no |
| gen22-a4-trace-gen21-t2 | trace_continued | 9,946 | 0.6357 | 120/200 | 7,11,5,12,12 | 52411 | 0.7386 | no |
| gen22-c1-trace-gen11-t2 | trace_continued | 9,946 | 0.6334 | 119/200 | 7,11,5,12,12 | 52736 | 0.7360 | no |
| gen22-a6-trace-gen21-t4 | trace_continued | 9,946 | 0.6383 | 119/200 | 7,11,9,12,12 | 53325 | 0.7303 | no |
| gen22-sb-soup-gen21-gen20best-a96t1 | soup | 9,946 | 0.6540 | 122/200 | 7,11,5,12,12 | 52806 | 0.7282 | no |
| gen22-a2-trace-gen21-t1 | trace_continued | 9,946 | 0.6357 | 118/200 | 7,11,5,12,12 | 51310 | 0.7280 | no |
| gen22-sa-soup-gen21-gen11-a92t1 | soup | 9,946 | 0.6603 | 123/200 | 7,11,5,12,12 | 53718 | 0.7263 | no |
| gen22-a5-trace-gen21-t2 | trace_continued | 9,946 | 0.6372 | 117/200 | 7,11,5,12,12 | 51243 | 0.7211 | no |
| gen22-a1-trace-gen21-t1 | trace_continued | 9,946 | 0.6639 | 122/200 | 7,11,5,12,12 | 52593 | 0.7173 | no |
| gen22-a3-trace-gen21-t1 | trace_continued | 9,946 | 0.6698 | 123/200 | 7,11,5,12,12 | 53324 | 0.7160 | no |
| gen22-b3-trace-gen15-t1 | trace_continued | 9,946 | 0.6761 | 123/200 | 7,11,5,12,12 | 53163 | 0.7093 | no |
| gen22-b2-trace-gen15-t1 | trace_continued | 9,946 | 0.6738 | 122/200 | 7,11,5,12,12 | 52837 | 0.7068 | no |
| gen22-b4-trace-gen15-t2 | trace_continued | 9,946 | 0.6795 | 121/200 | 7,11,5,12,12 | 53127 | 0.6959 | no |
| gen22-b1-trace-gen15-t1 | trace_continued | 9,946 | 0.6801 | 121/200 | 7,11,5,12,12 | 52915 | 0.6953 | no |
| gen22-e2-trace-gen16best-t1 | trace_continued | 9,946 | 0.7297 | 127/200 | 3,11,5,12,12 | 51423 | 0.6756 | no |
| gen22-e1-trace-gen14best-t1 | trace_continued | 9,946 | 0.7342 | 126/200 | 3,11,5,12,12 | 52723 | 0.6669 | no |
| gen22-d2-trace-gen20best-t2 | trace_continued | 9,946 | 0.7378 | 125/200 | 3,11,5,12,12 | 53742 | 0.6592 | no |
| gen22-d1-trace-gen20best-t1 | trace_continued | 9,946 | 0.7394 | 125/200 | 3,11,5,12,12 | 51739 | 0.6577 | no |
| gen22-f1-distill-trace-t1 | distillation | 9,946 | 0.6478 | 81/200 | 9,11,10,10,n := by  | 53557 | 0.5229 | no |
| gen22-g1-identity-trace-t2 | identity_curriculum | 9,946 | 0.7511 | 88/200 | 5,12,6,12,5 | 52969 | 0.4823 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen22-e2-trace-gen16best-t1** — v2 127/200, 9,946 params, SHA-256 `ca57307e798163128c2e52add7800c1fd2a091c2d55537d73a5c46889de66efb`.
Parents: gen16-a3-continue-gen14best-g14 (culled best child, 122/200); genes: `{"teachers_weighted": [], "identity_reps": 12, "grammar_x": 16, "trace_x": 1, "curriculum": "grammar x16 + drills + identity + verified traces x1 (Python-asserted, existing templates only, not Lean-run)"}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 8e-05, "seed": 15016, "init_source": "gen16-a3-continue-gen14best-g14 (culled best child, 122/200) weights", "max_steps": 12000}`.
int8 export: 10,471 bytes, held-out 0.7311, v2 126/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen22 "theorem add_2_3"
python3 spawn/infer.py --gen22-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
