# Generation 15 — rapid litter 9 (near-champion soups)

Gen11 baseline: 9,946 params, held-out 0.7075, task v2 119/200, greedy probes ['7', '11', '5', '10', '12']. Gate: v2 >= 120/200, held < 0.7075, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 5 | 0 | 128/200 | gen15-a2-continue-gen14best-g16 |
| distillation | 3 | 0 | 97/200 | gen15-c2-distill-c18e12h40 |
| identity_curriculum | 2 | 0 | 98/200 | gen15-d1-identity-c16e12h48 |
| soup | 10 | 3 | 123/200 | gen15-sf-soup-gen11-gen14best-a93 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen15-sf-soup-gen11-gen14best-a93 | soup | 9,946 | 0.6902 | 123/200 | 7,11,5,12,12 | 53171 | 0.7329 | PASS |
| gen15-sa-soup-gen11-gen12best-a93 | soup | 9,946 | 0.6891 | 121/200 | 7,11,5,12,12 | 52080 | 0.7237 | PASS |
| gen15-si-soup-gen11-gen14best-a88 | soup | 9,946 | 0.6880 | 120/200 | 7,11,5,12,12 | 52847 | 0.7198 | PASS |
| gen15-sd-soup-gen11-gen13best-a95 | soup | 9,946 | 0.6934 | 119/200 | 7,11,5,12,12 | 52945 | 0.7091 | no |
| gen15-a1-continue-gen14best-g12 | continued | 9,946 | 0.7387 | 128/200 | 3,11,5,12,12 | 52711 | 0.7088 | no |
| gen15-a2-continue-gen14best-g16 | continued | 9,946 | 0.7403 | 128/200 | 9,11,5,12,12 | 52234 | 0.7071 | no |
| gen15-a3-continue-gen13best-g12 | continued | 9,946 | 0.7382 | 125/200 | 9,11,5,12,12 | 53055 | 0.6948 | no |
| gen15-se-soup-gen11-gen14best-a90 | soup | 9,946 | 0.6982 | 116/200 | 7,11,5,12,12 | 52572 | 0.6891 | no |
| gen15-sj-soup-gen11-gen12best-a90 | soup | 9,946 | 0.6958 | 115/200 | 7,11,5,12,12 | 52395 | 0.6864 | no |
| gen15-b2-continue-gen11-g6 | continued | 9,946 | 0.6920 | 114/200 | 7,11,5,12,12 | 53001 | 0.6850 | no |
| gen15-sc-soup-gen11-gen13best-a93 | soup | 9,946 | 0.6989 | 114/200 | 7,11,5,12,12 | 49117 | 0.6782 | no |
| gen15-sb-soup-gen11-gen12best-a95 | soup | 9,946 | 0.6895 | 112/200 | 7,11,5,12,12 | 53163 | 0.6772 | no |
| gen15-sg-soup-gen11-gen14best-a95 | soup | 9,946 | 0.6948 | 113/200 | 7,11,5,12,12 | 53041 | 0.6771 | no |
| gen15-sh-soup-gen11-gen13best-a97 | soup | 9,946 | 0.6907 | 112/200 | 7,11,5,12,12 | 53395 | 0.6760 | no |
| gen15-b1-continue-gen11-g8 | continued | 9,946 | 0.6932 | 112/200 | 7,11,5,12,12 | 52912 | 0.6736 | no |
| gen15-c2-distill-c18e12h40 | distillation | 10,906 | 0.6796 | 97/200 | 7,11,5,12,9 | 50915 | 0.5816 | no |
| gen15-d2-identity-c18e12h40 | identity_curriculum | 10,906 | 0.7033 | 93/200 | 5,11,7,12,16 | 50797 | 0.5428 | no |
| gen15-c3-distill-c16e14h40 | distillation | 11,310 | 0.6601 | 81/200 | 6,12,9,12,12 | 50399 | 0.5076 | no |
| gen15-c1-distill-c16e12h48 | distillation | 11,826 | 0.6880 | 75/200 | 5,11,8,12,15 | 49956 | 0.4479 | no |
| gen15-d1-identity-c16e12h48 | identity_curriculum | 11,826 | 0.9669 | 98/200 | 5,10,9,12,1 | 50049 | 0.3959 | no |

**Selected: gen15-sf-soup-gen11-gen14best-a93** (soup) — 9,946 params (gen11 9,946), held-out 0.6902 (gen11 0.7075), v2 123/200 (gen11 119/200), 53171 tok/s, baby SHA-256 `9290a058dd73379dd95ff4b436d8feaaf3193efe79e48da9816685cc45fa5f2d`, CAS lineage verified: True.
Parents: gen11-c4-identity-c16e12h40 (champion) × gen14-a3-continue-gen13best-g10 (culled best child, 128/200); genes: `{"alpha_on_parent1": 0.93, "identity_reps": 12, "grammar_x": 10}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 0.0003, "seed": 8056, "init_source": "soup 0.93*gen11-c4-identity-c16e12h40 (champion)+0.06999999999999995*gen14-a3-continue-gen13best-g10 (culled best child, 128/200)", "max_steps": 6400}`.
int8 export: 10,472 bytes, held-out 0.6919, v2 121/200, probes ['7', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen15 "theorem add_2_3"
python3 spawn/infer.py --gen15-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
