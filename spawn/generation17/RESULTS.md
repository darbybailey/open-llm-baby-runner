# Generation 17 — rapid litter 11 (math genes v2)

Gen15 baseline: 9,946 params, held-out 0.6902, task v2 123/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 124/200, held < 0.6902, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 6 | 0 | 115/200 | gen17-a4-continue-gen16best-g10 |
| distillation | 2 | 0 | 125/200 | gen17-c1-distill-c16e12h48 |
| identity_curriculum | 2 | 0 | 100/200 | gen17-d1-identity-c16e12h48 |
| soup | 10 | 0 | 113/200 | gen17-sa-soup-gen15-gen16best-a90 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen17-sa-soup-gen15-gen16best-a90 | soup | 9,946 | 0.7057 | 113/200 | 7,11,5,12,10 | 52887 | 0.6504 | no |
| gen17-sh-soup-gen15-gen11-a92 | soup | 9,946 | 0.7068 | 113/200 | 7,11,5,12,5 | 53815 | 0.6494 | no |
| gen17-se-soup-gen15-gen14best-a94 | soup | 9,946 | 0.7090 | 108/200 | 7,11,5,12,12 | 53347 | 0.6231 | no |
| gen17-sc-soup-gen15-gen16best-a96 | soup | 9,946 | 0.7076 | 107/200 | 7,11,5,12,12 | 53261 | 0.6194 | no |
| gen17-a4-continue-gen16best-g10 | continued | 9,946 | 0.7672 | 115/200 | 3,11,5,12,5 | 53393 | 0.6073 | no |
| gen17-b1-continue-gen14best-g14 | continued | 9,946 | 0.7560 | 113/200 | 9,11,5,12,12 | 52656 | 0.6071 | no |
| gen17-si-soup-gen11-gen14best-a92 | soup | 9,946 | 0.7064 | 104/200 | 7,11,5,12,10 | 53520 | 0.6058 | no |
| gen17-a3-continue-gen16best-g12 | continued | 9,946 | 0.7670 | 114/200 | 3,11,5,12,12 | 53539 | 0.6029 | no |
| gen17-a1-continue-gen15-g10 | continued | 9,946 | 0.7069 | 103/200 | 7,11,5,12,10 | 51149 | 0.6005 | no |
| gen17-a2-continue-gen15-g12 | continued | 9,946 | 0.7074 | 103/200 | 7,11,5,12,n + 9 := | 52513 | 0.6000 | no |
| gen17-sb-soup-gen15-gen16best-a93 | soup | 9,946 | 0.7040 | 102/200 | 7,11,5,12,5 | 53117 | 0.5981 | no |
| gen17-c1-distill-c16e12h48 | distillation | 11,826 | 0.7686 | 125/200 | 7,10,9,12,9 | 50211 | 0.5970 | no |
| gen17-b2-continue-gen11-g10 | continued | 9,946 | 0.7030 | 98/200 | 7,11,5,12,11 | 52658 | 0.5793 | no |
| gen17-sj-soup-gen15-gen16best-a88 | soup | 9,946 | 0.7014 | 96/200 | 7,11,5,12,10 | 53514 | 0.5708 | no |
| gen17-sf-soup-gen16best-gen11-a90 | soup | 9,946 | 0.7510 | 104/200 | 9,11,5,12,10 | 54546 | 0.5698 | no |
| gen17-sg-soup-gen15-gen13best-a93 | soup | 9,946 | 0.7137 | 95/200 | 7,11,5,12,10 | 53966 | 0.5561 | no |
| gen17-sd-soup-gen15-gen14best-a93 | soup | 9,946 | 0.7075 | 93/200 | 7,11,5,12,12 | 53988 | 0.5512 | no |
| gen17-d1-identity-c16e12h48 | identity_curriculum | 11,826 | 0.8426 | 100/200 | 3,1,10,12,15 | 49948 | 0.4507 | no |
| gen17-c2-distill-c18e12h40 | distillation | 10,906 | 0.7879 | 84/200 | 5,11,11,12,15 | 51461 | 0.4350 | no |
| gen17-d2-identity-c18e12h40 | identity_curriculum | 10,906 | 0.7468 | 62/200 | 9,10,5,10,12 | 50587 | 0.3619 | no |

**No child passed the gate. No winner; Gen15 remains selected.**
Best child: **gen17-c1-distill-c16e12h48** — v2 125/200, 11,826 params, SHA-256 `ca5ed678079e1e08e127ac2819b29249d4c42dacc47372ac1d6678e0607804f2`.
Parents: gen15-sf-soup-gen11-gen14best-a93 (champion) × gen16-a3-continue-gen14best-g14 (culled best child, 122/200) × gen14-a3-continue-gen13best-g10 (culled best child, 128/200); genes: `{"teachers_weighted": ["gen15", "gen16best", "gen14best"], "identity_reps": 18, "grammar_x": 6, "curriculum": "grammar-heavy: grammar x6 + drills + identity + verified traces + math genes v2 (assoc/distrib/double, Python-asserted)"}`; epigenetics: `{"curriculum": "identity18", "learning_rate": 0.004, "seed": 10007, "init_source": "random seed 10007 (d45f22f684ad)", "max_steps": 20000}`.
int8 export: 12,353 bytes, held-out 0.7687, v2 125/200, probes ['7', '10', '9', '12', '9'].

## Run it
```bash
python3 spawn/infer.py --gen17 "theorem add_2_3"
python3 spawn/infer.py --gen17-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 10 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 9 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
