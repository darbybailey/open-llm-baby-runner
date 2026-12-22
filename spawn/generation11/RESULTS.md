# Generation 11 — rapid litter 5 (verified traces, beat 116)

Gen10 baseline: 8,370 params, held-out 0.7172, task v2 116/200, greedy probes ['4', '11', 'y := rfl', '12', '14']. Gate: v2 >= 117/200, held < 0.7172, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 3 | 0 | 115/200 | gen11-d2-continue-gen10 |
| distillation | 8 | 0 | 108/200 | gen11-b3-distill-c14e14h48 |
| identity_curriculum | 7 | 1 | 123/200 | gen11-a4-identity-c10e12h48 |
| soup | 2 | 0 | 101/200 | gen11-sa-soup-a1-a3-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen11-e3-distill-c14e12h40 | distillation | 8,986 | 0.5846 | 99/200 | 9,12,5,18,1 | 52959 | 0.7044 | no |
| gen11-c1-distill-c12e10h40 | distillation | 6,982 | 0.6471 | 95/200 | 3,12,1,12,y := rfl | 58859 | 0.6977 | no |
| gen11-sb-soup-b1-b2-a90 | soup | 8,026 | 0.6444 | 101/200 | 5,12,10,12,15 | 57690 | 0.6876 | no |
| gen11-b1-distill-c12e12h40 | distillation | 8,026 | 0.6347 | 96/200 | 5,11,10,12,15 | 57220 | 0.6692 | no |
| gen11-d3-continue-gen9 | continued | 5,038 | 0.8888 | 108/200 | 3,11,7,12,y := rfl | 63191 | 0.6656 | no |
| gen11-d2-continue-gen10 | continued | 8,370 | 0.7297 | 115/200 | 3,11,12,12,16 | 54731 | 0.6635 | no |
| gen11-a1-distill-c10e12h48 | distillation | 8,370 | 0.6813 | 106/200 | 3,11,11,12,14 | 57787 | 0.6631 | no |
| gen11-c4-identity-c16e12h40 | identity_curriculum | 9,946 | 0.7075 | 119/200 | 7,11,5,10,12 | 53197 | 0.6463 | PASS |
| gen11-a2-distill-c10e12h48 | distillation | 8,370 | 0.6801 | 102/200 | 7,12,13,12,13 | 57367 | 0.6433 | no |
| gen11-sa-soup-a1-a3-a75 | soup | 8,370 | 0.7258 | 101/200 | 3,11,14,2,14 | 57674 | 0.5978 | no |
| gen11-a4-identity-c10e12h48 | identity_curriculum | 8,370 | 0.8607 | 123/200 | 5,16,14,12,y := by  | 56181 | 0.5957 | no |
| gen11-e1-distill-c10e14h48 | distillation | 9,414 | 0.6826 | 93/200 | 6,11,10,12,12 | 55443 | 0.5597 | no |
| gen11-b3-distill-c14e14h48 | distillation | 12,102 | 0.7142 | 108/200 | 5,13,10,12,12 | 50532 | 0.5344 | no |
| gen11-c3-distill-c16e12h40 | distillation | 9,946 | 0.6766 | 87/200 | 9,12,11,12,15 | 52022 | 0.5202 | no |
| gen11-d1-continue-gen10 | continued | 8,370 | 0.8606 | 104/200 | 3,14,y := rfl,12,14 | 55886 | 0.5167 | no |
| gen11-a3-identity-c10e12h48 | identity_curriculum | 8,370 | 0.8974 | 106/200 | 3,14,14,12,16 | 57564 | 0.5035 | no |
| gen11-c2-identity-c12e10h40 | identity_curriculum | 6,982 | 0.9833 | 93/200 | 5,14,11,12,16 | 55980 | 0.4512 | no |
| gen11-b2-identity-c12e12h40 | identity_curriculum | 8,026 | 1.0053 | 91/200 | 5,11,+ 9 = b5,12,13 | 57087 | 0.4043 | no |
| gen11-e2-identity-c10e14h48 | identity_curriculum | 9,414 | 0.9428 | 87/200 | 3,12,17,12,15 | 54582 | 0.3837 | no |
| gen11-b4-identity-c14e14h48 | identity_curriculum | 12,102 | 0.9535 | 94/200 | 7,12,11,12,17 | 50201 | 0.3566 | no |

**Selected: gen11-c4-identity-c16e12h40** (identity_curriculum) — 9,946 params (gen10 8,370), held-out 0.7075 (gen10 0.7172), v2 119/200 (gen10 116/200), 53197 tok/s, baby SHA-256 `a67d94b6cf057ae2725877550042c6b7deff039fb32697f6b07d8c3cdbbb103d`, CAS lineage verified: True.
Parents: gen10-f3-distill-c10e12h48 (champion) × gen8-a3-distill-c16e16h64; genes: `{"teachers_weighted": [], "identity_reps": 20, "curriculum": "balanced: grammar x3 + drills + identity + verified traces"}`; epigenetics: `{"curriculum": "identity20", "learning_rate": 0.005, "seed": 4012, "init_source": "random seed 4012 (daf992ab4f2d)", "max_steps": 12000}`.
int8 export: 10,471 bytes, held-out 0.7069, v2 119/200, probes ['7', '11', '5', '10', '12'].

## Run it
```bash
python3 spawn/infer.py --gen11 "theorem add_2_3"
python3 spawn/infer.py --gen11-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 10 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
