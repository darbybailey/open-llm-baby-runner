# Generation 18 — rapid litter 12 (low-dosage genes + recover Gen17 best)

Gen15 baseline: 9,946 params, held-out 0.6902, task v2 123/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 124/200, held < 0.6902, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 6 | 0 | 125/200 | gen18-a3-continue-gen17best-g16 |
| distillation | 3 | 0 | 114/200 | gen18-d2-distill-c12e10h32 |
| identity_curriculum | 1 | 0 | 105/200 | gen18-d1-identity-c16e12h48 |
| soup | 10 | 0 | 120/200 | gen18-sc-soup-gen11-gen14best-a96 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen18-d2-distill-c12e10h32 | distillation | 5,678 | 0.7482 | 114/200 | 3,2,9,10,10 | 61023 | 0.8181 | no |
| gen18-sc-soup-gen11-gen14best-a96 | soup | 9,946 | 0.7013 | 120/200 | 7,11,5,12,12 | 52680 | 0.6889 | no |
| gen18-se-soup-gen11-gen16best-a94 | soup | 9,946 | 0.7055 | 118/200 | 7,11,5,12,12 | 52520 | 0.6751 | no |
| gen18-sf-soup-gen11-gen14best-a93g14 | soup | 9,946 | 0.7080 | 117/200 | 7,11,5,12,12 | 51242 | 0.6678 | no |
| gen18-sd-soup-gen11-gen13best-a94 | soup | 9,946 | 0.7140 | 117/200 | 7,11,5,12,12 | 52555 | 0.6622 | no |
| gen18-sb-soup-gen11-gen14best-a95 | soup | 9,946 | 0.7051 | 114/200 | 7,11,5,12,12 | 53429 | 0.6558 | no |
| gen18-b2-continue-gen15-g10 | continued | 9,946 | 0.7072 | 113/200 | 7,11,5,12,12 | 52501 | 0.6490 | no |
| gen18-sa-soup-gen11-gen14best-a94 | soup | 9,946 | 0.7094 | 113/200 | 7,11,5,12,12 | 52885 | 0.6470 | no |
| gen18-si-soup-gen11-gen12best-a94 | soup | 9,946 | 0.7162 | 112/200 | 7,11,5,12,12 | 53596 | 0.6361 | no |
| gen18-b1-continue-gen15-g12 | continued | 9,946 | 0.7158 | 109/200 | 7,11,5,12,12 | 51048 | 0.6219 | no |
| gen18-sh-soup-gen13best-gen11-a85 | soup | 9,946 | 0.7619 | 114/200 | 7,11,5,12,12 | 53844 | 0.6070 | no |
| gen18-b3-continue-gen16best-g12 | continued | 9,946 | 0.7690 | 115/200 | 3,11,5,12,12 | 52595 | 0.6059 | no |
| gen18-a3-continue-gen17best-g16 | continued | 11,826 | 0.7611 | 125/200 | 5,10,9,12,9 | 48861 | 0.6030 | no |
| gen18-sj-soup-gen16best-gen11-a90g14 | soup | 9,946 | 0.7687 | 114/200 | 7,11,5,12,12 | 53274 | 0.6016 | no |
| gen18-a1-continue-gen17best-g14 | continued | 11,826 | 0.7634 | 120/200 | 5,10,9,12,9 | 50206 | 0.5804 | no |
| gen18-sg-soup-gen14best-gen11-a85 | soup | 9,946 | 0.7624 | 107/200 | 7,11,5,12,12 | 53378 | 0.5749 | no |
| gen18-a2-continue-gen17best-g12 | continued | 11,826 | 0.7696 | 109/200 | 7,12,9,12,9 | 50573 | 0.5305 | no |
| gen18-c2-distill-c16e12h40 | distillation | 9,946 | 0.6976 | 76/200 | 8,1,11,4,1 | 51437 | 0.4749 | no |
| gen18-d1-identity-c16e12h48 | identity_curriculum | 11,826 | 0.8636 | 105/200 | 6,10,11,12,12 | 49764 | 0.4581 | no |
| gen18-c1-distill-c16e12h48 | distillation | 11,826 | 0.7557 | 76/200 | 7,11,10,10,14 | 50468 | 0.4021 | no |

**No child passed the gate. No winner; Gen15 remains selected.**
Best child: **gen18-a3-continue-gen17best-g16** — v2 125/200, 11,826 params, SHA-256 `44b8dc948a81d1144dfaa5651d70d529a1facdeaf70b4c23da27f12901b094f8`.
Parents: gen17-c1-distill-c16e12h48 (culled best child, 125/200); genes: `{"teachers_weighted": [], "identity_reps": 12, "grammar_x": 16, "curriculum": "grammar-heavy: grammar x16 + drills + identity + verified traces + math genes v2 LOW dosage (assoc/distrib/double, Python-asserted)"}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 0.0001, "seed": 11003, "init_source": "gen17-c1-distill-c16e12h48 (culled best child, 125/200) weights", "max_steps": 10000}`.
int8 export: 12,353 bytes, held-out 0.7653, v2 125/200, probes ['5', '10', '9', '12', '9'].

## Run it
```bash
python3 spawn/infer.py --gen18 "theorem add_2_3"
python3 spawn/infer.py --gen18-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 5 := rfl`
- `example : 7 + 1 = 10 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 9 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
