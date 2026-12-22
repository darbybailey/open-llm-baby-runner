# Generation 14 — rapid litter 8 (soup frontier)

Gen11 baseline: 9,946 params, held-out 0.7075, task v2 119/200, greedy probes ['7', '11', '5', '10', '12']. Gate: v2 >= 120/200, held < 0.7075, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 6 | 0 | 128/200 | gen14-a3-continue-gen13best-g10 |
| distillation | 4 | 0 | 96/200 | gen14-c3-distill-c12e12h48 |
| identity_curriculum | 2 | 0 | 99/200 | gen14-d2-identity-c16e14h40 |
| soup | 8 | 0 | 118/200 | gen14-sb-soup-gen11-gen12best-a90 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen14-a3-continue-gen13best-g10 | continued | 9,946 | 0.7467 | 128/200 | 9,11,5,12,12 | 52150 | 0.7011 | no |
| gen14-sb-soup-gen11-gen12best-a90 | soup | 9,946 | 0.7011 | 118/200 | 7,11,5,12,12 | 53119 | 0.6962 | no |
| gen14-sh-soup-gen11-gen13best-a88 | soup | 9,946 | 0.7001 | 117/200 | 7,11,5,12,12 | 53723 | 0.6922 | no |
| gen14-sg-soup-gen11-gen13best-a80 | soup | 9,946 | 0.7069 | 117/200 | 7,11,5,12,12 | 53387 | 0.6856 | no |
| gen14-a1-continue-gen13best-g8 | continued | 9,946 | 0.7538 | 125/200 | 7,11,5,12,12 | 53393 | 0.6804 | no |
| gen14-se-soup-gen11-gen13best-a85 | soup | 9,946 | 0.7029 | 115/200 | 7,11,5,12,12 | 53430 | 0.6794 | no |
| gen14-a4-continue-gen13best-g8 | continued | 9,946 | 0.7444 | 122/200 | 9,11,5,12,12 | 53833 | 0.6748 | no |
| gen14-sd-soup-gen11-gen12best-a88 | soup | 9,946 | 0.6962 | 112/200 | 7,11,5,12,12 | 52806 | 0.6707 | no |
| gen14-sf-soup-gen11-gen13best-a90 | soup | 9,946 | 0.7024 | 113/200 | 7,11,5,12,12 | 53121 | 0.6698 | no |
| gen14-b1-continue-gen11-g6 | continued | 9,946 | 0.6995 | 112/200 | 7,11,5,12,12 | 53936 | 0.6675 | no |
| gen14-b2-continue-gen11-g4 | continued | 9,946 | 0.7108 | 113/200 | 9,11,5,12,12 | 53629 | 0.6618 | no |
| gen14-sc-soup-gen11-gen12best-a92 | soup | 9,946 | 0.7035 | 111/200 | 7,11,5,12,12 | 53404 | 0.6587 | no |
| gen14-c3-distill-c12e12h48 | distillation | 9,522 | 0.6405 | 96/200 | 5,11,7,12,13 | 53800 | 0.6548 | no |
| gen14-sa-soup-gen11-gen12best-a87 | soup | 9,946 | 0.7124 | 111/200 | 7,11,5,12,12 | 53129 | 0.6505 | no |
| gen14-a2-continue-gen13best-g6 | continued | 9,946 | 0.7846 | 120/200 | 3,11,5,12,12 | 53103 | 0.6312 | no |
| gen14-d2-identity-c16e14h40 | identity_curriculum | 11,310 | 0.6523 | 99/200 | 9,12,5,12,1 | 50912 | 0.6052 | no |
| gen14-c1-distill-c16e12h40 | distillation | 9,946 | 0.6610 | 88/200 | 9,11,10,10,1 | 53208 | 0.5780 | no |
| gen14-c4-distill-c14e12h40 | distillation | 8,986 | 0.6737 | 84/200 | 5,11,10,12,12 | 55265 | 0.5745 | no |
| gen14-d1-identity-c16e12h40 | identity_curriculum | 9,946 | 0.7246 | 95/200 | 1,11,5,12,13 | 51530 | 0.5614 | no |
| gen14-c2-distill-c16e12h40 | distillation | 9,946 | 0.7694 | 93/200 | 5,11,15,12,12 | 53281 | 0.5195 | no |

**No child passed the gate. No winner; Gen11 remains selected.**
Best child: **gen14-a3-continue-gen13best-g10** — v2 128/200, 9,946 params, SHA-256 `dc78a3a281e279ff1c4fd2fa72aa835584da0a5fdc3c4ca924a2f2cfb11e7a2c`.
Parents: gen13-b2-continue-gen12best-g8 (culled best child, 128/200); genes: `{"teachers_weighted": [], "identity_reps": 10, "grammar_x": 10, "curriculum": "grammar-heavy: grammar x10 + drills + identity + verified traces"}`; epigenetics: `{"curriculum": "identity10", "learning_rate": 0.0003, "seed": 7003, "init_source": "gen13-b2-continue-gen12best-g8 (culled best child, 128/200) weights", "max_steps": 10000}`.
int8 export: 10,472 bytes, held-out 0.7478, v2 125/200, probes ['9', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen14 "theorem add_2_3"
python3 spawn/infer.py --gen14-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 9 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
