# Generation 10 — rapid litter 4 (recover grammar, keep capability)

Gen9 baseline: 5,038 params, held-out 0.9314, task v2 115/200, greedy probes ['5', '11', 'y := rfl', '12', 'y := rfl']. Gate: v2 >= 115/200, held < 0.9314, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 2 | 0 | 110/200 | gen10-e1-continue-gen9 |
| distillation | 11 | 1 | 116/200 | gen10-f3-distill-c10e12h48 |
| identity_curriculum | 5 | 0 | 104/200 | gen10-e4-identity-c14e14h40 |
| soup | 2 | 0 | 93/200 | gen10-sb-soup-b1-b2-a90 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen10-d1-distill-c10e10h32 | distillation | 5,038 | 0.7227 | 89/200 | 5,10,10,12,13 | 60078 | 0.7025 | no |
| gen10-c3-distill-c12e10h40 | distillation | 6,982 | 0.6739 | 97/200 | 3,11,10,12,9 | 57802 | 0.6869 | no |
| gen10-f3-distill-c10e12h48 | distillation | 8,370 | 0.7172 | 116/200 | 4,11,y := rfl,12,14 | 55882 | 0.6852 | PASS |
| gen10-d3-distill-c12e10h32 | distillation | 5,678 | 0.6630 | 81/200 | 4,11,10,6,7 | 60219 | 0.6683 | no |
| gen10-e1-continue-gen9 | continued | 5,038 | 0.9080 | 110/200 | 4,12,7,12,y := by  | 58282 | 0.6668 | no |
| gen10-sb-soup-b1-b2-a90 | soup | 8,026 | 0.6494 | 93/200 | 5,11,15,12,15 | 54946 | 0.6420 | no |
| gen10-b1-distill-c12e12h40 | distillation | 8,026 | 0.6637 | 93/200 | 4,11,7,12,15 | 55490 | 0.6282 | no |
| gen10-b3-distill-c14e12h40 | distillation | 8,986 | 0.5898 | 78/200 | 7,11,10,12,9 | 52942 | 0.5794 | no |
| gen10-e3-distill-c14e14h40 | distillation | 10,190 | 0.6226 | 86/200 | 6,11,10,18,10 | 52056 | 0.5575 | no |
| gen10-f1-distill-c16e14h40 | distillation | 11,310 | 0.6650 | 95/200 | 6,10,15,12,15 | 49437 | 0.5375 | no |
| gen10-sa-soup-a1-a3-a75 | soup | 12,102 | 0.6050 | 88/200 | 5,11,7,12,12 | 48874 | 0.5364 | no |
| gen10-d2-identity-c10e10h32 | identity_curriculum | 5,038 | 0.9828 | 92/200 | 4,10,12,12,13 | 62360 | 0.5308 | no |
| gen10-a2-distill-c14e14h48 | distillation | 12,102 | 0.6394 | 91/200 | 4,11,12,12,12 | 49414 | 0.5217 | no |
| gen10-a1-distill-c14e14h48 | distillation | 12,102 | 0.6116 | 85/200 | 3,11,10,12,1 | 49233 | 0.5159 | no |
| gen10-e4-identity-c14e14h40 | identity_curriculum | 10,190 | 0.8077 | 104/200 | 5,11,10,12,9 | 51263 | 0.5027 | no |
| gen10-c1-distill-c16e12h40 | distillation | 9,946 | 0.7131 | 84/200 | 3,11,11,18,14 | 51945 | 0.4834 | no |
| gen10-b2-identity-c12e12h40 | identity_curriculum | 8,026 | 0.8817 | 81/200 | 5,4,11,12,13 | 55253 | 0.4227 | no |
| gen10-c2-identity-c16e12h40 | identity_curriculum | 9,946 | 0.8603 | 88/200 | 7,12,10,12,1 | 51750 | 0.4161 | no |
| gen10-a3-identity-c14e14h48 | identity_curriculum | 12,102 | 0.9296 | 85/200 | 6,11,9,12,11 | 49343 | 0.3394 | no |
| gen10-e2-continue-gen8 | continued | 19,850 | 0.8325 | 99/200 | 5,12,10,12,14 | 40537 | 0.3354 | no |

**Selected: gen10-f3-distill-c10e12h48** (distillation) — 8,370 params (gen9 5,038), held-out 0.7172 (gen9 0.9314), v2 116/200 (gen9 115/200), 55882 tok/s, baby SHA-256 `53f02e9d1d350b41977c435ef2b7232004cbfc9f84e0be4e74228bc3bba884d6`, CAS lineage verified: True.
Parents: gen9-d4-identity-c10e10h32 (champion) × gen8-a3-distill-c16e16h64 × gen7-i1-identity-c10e10h32; genes: `{"teachers_weighted": ["gen9", "gen8", "gen7"], "identity_reps": 25, "curriculum": "balanced: grammar x3 + drills + symbolic identity genes"}`; epigenetics: `{"curriculum": "identity25", "learning_rate": 0.005, "seed": 3023, "init_source": "random seed 3023 (c57f7fb1405d)", "max_steps": 12000}`.
int8 export: 8,897 bytes, held-out 0.7170, v2 112/200, probes ['4', '11', 'y := rfl', '12', '14'].

## Run it
```bash
python3 spawn/infer.py --gen10 "theorem add_2_3"
python3 spawn/infer.py --gen10-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 4 + 9 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = y := rfl`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 14 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
