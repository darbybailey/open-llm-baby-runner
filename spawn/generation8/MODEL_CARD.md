# Generation 8 — rapid litter 2 (balanced curriculum, recover loss)

Gen7 baseline: 5,038 params, held-out 0.8657, task v2 109/200, greedy probes ['5', '10', '12', '12', '16']. Gate: v2 > 109/200 (or = 109 at < 5,038 params), probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 2 | 0 | 108/200 | gen8-e1-continue-gen5 |
| distillation | 10 | 1 | 111/200 | gen8-a3-distill-c16e16h64 |
| identity_curriculum | 12 | 2 | 112/200 | gen8-a2-identity-c16e16h64 |
| soup | 4 | 1 | 115/200 | gen8-sc-soup-c1-c2-a90 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen8-d1-distill-c12e10h32 | distillation | 5,678 | 0.6346 | 89/200 | 4,1,1,12,1 | 60876 | 0.7004 | no |
| gen8-i2-distill-c10e10h32 | distillation | 5,038 | 0.6740 | 84/200 | 6,11,1,12,1 | 64388 | 0.6680 | no |
| gen8-d3-continue-gen7 | continued | 5,038 | 0.8653 | 106/200 | 7,10,12,12,16 | 63472 | 0.6303 | no |
| gen8-h2-distill-c14e12h40 | distillation | 8,986 | 0.6093 | 96/200 | 3,1,10,12,1 | 54982 | 0.6171 | no |
| gen8-b1-distill-c14e14h48 | distillation | 12,102 | 0.6129 | 108/200 | 5,13,1,12,7 | 49894 | 0.5833 | no |
| gen8-i1-identity-c10e10h32 | identity_curriculum | 5,038 | 0.9081 | 96/200 | 5,14,7,20,14 | 64169 | 0.5530 | no |
| gen8-d2-identity-c12e10h32 | identity_curriculum | 5,678 | 0.9309 | 103/200 | 6,11,10,12,14 | 59100 | 0.5387 | no |
| gen8-f2-distill-c16e12h48 | distillation | 11,826 | 0.6413 | 92/200 | 5,10,1,12,3 | 50507 | 0.4934 | no |
| gen8-a4-distill-c16e16h64 | distillation | 19,850 | 0.5718 | 109/200 | 7,12,1,12,1 | 39467 | 0.4920 | no |
| gen8-a3-distill-c16e16h64 | distillation | 19,850 | 0.5978 | 111/200 | 6,10,12,18,15 | 40800 | 0.4778 | PASS |
| gen8-b3-identity-c14e14h48 | identity_curriculum | 12,102 | 0.7105 | 101/200 | 5,13,5,12,8 | 50147 | 0.4756 | no |
| gen8-sb-soup-b1-b2-a75 | soup | 12,102 | 0.6670 | 93/200 | 6,13,10,12,1 | 49652 | 0.4732 | no |
| gen8-e2-distill-c18e16h56 | distillation | 19,250 | 0.5824 | 103/200 | 7,11,1,12,1 | 38619 | 0.4677 | no |
| gen8-e1-continue-gen5 | continued | 12,102 | 0.7979 | 108/200 | 7,11,1,12,1 | 49134 | 0.4480 | no |
| gen8-a2-identity-c16e16h64 | identity_curriculum | 19,850 | 0.6841 | 112/200 | 3,11,5,11,9 | 41238 | 0.4208 | PASS |
| gen8-b4-distill-c14e14h48 | distillation | 12,102 | 0.5959 | 69/200 | 6,1,12,12,9 | 49584 | 0.4171 | no |
| gen8-sd-soup-h1-h2-a75 | soup | 8,986 | 0.8328 | 77/200 | 6,12,10,12,y := rfl | 54568 | 0.3775 | no |
| gen8-h3-identity-c14e12h40 | identity_curriculum | 8,986 | 0.8512 | 78/200 | 5,11,10,12,12 | 55130 | 0.3732 | no |
| gen8-f1-identity-c16e12h48 | identity_curriculum | 11,826 | 0.6767 | 68/200 | 4,11,1,21,11 | 50233 | 0.3674 | no |
| gen8-c1-distill-c20e20h80 | distillation | 36,322 | 0.5556 | 101/200 | 9,10,1,12,10 | 29709 | 0.3511 | no |
| gen8-h1-identity-c14e12h40 | identity_curriculum | 8,986 | 0.9315 | 78/200 | 6,13,10,12,y := rfl | 55549 | 0.3410 | no |
| gen8-sc-soup-c1-c2-a90 | soup | 36,322 | 0.6515 | 115/200 | 5,10,10,12,13 | 30036 | 0.3340 | PASS |
| gen8-e3-identity-c18e16h56 | identity_curriculum | 19,250 | 0.7349 | 89/200 | 11,11,5,18,9 | 41459 | 0.3284 | no |
| gen8-c2-identity-c20e20h80 | identity_curriculum | 36,322 | 0.6684 | 110/200 | 6,1,5,12,9 | 29144 | 0.3136 | PASS |
| gen8-sa-soup-a1-a3-a75 | soup | 19,850 | 0.8191 | 91/200 | 5,11,11,12,16 | 41471 | 0.2955 | no |
| gen8-b2-identity-c14e14h48 | identity_curriculum | 12,102 | 0.9118 | 75/200 | 5,13,10,12,12 | 50647 | 0.2910 | no |
| gen8-c3-identity-c20e20h80 | identity_curriculum | 36,322 | 0.8001 | 103/200 | 5,12,5,12,12 | 28783 | 0.2478 | no |
| gen8-a1-identity-c16e16h64 | identity_curriculum | 19,850 | 0.9914 | 91/200 | 5,11,11,12,1 | 39890 | 0.2442 | no |

**Selected: gen8-a3-distill-c16e16h64** (distillation) — 19,850 params (gen7 5,038), held-out 0.5978 (gen7 0.8657), v2 111/200 (gen7 109/200), 40800 tok/s, baby SHA-256 `17e5a32abfefe6e3a39b15d3b5e2522ca13bc9bc8b27f34a664b68e64917adcc`, CAS lineage verified: True.
Parents: gen7-i1-identity-c10e10h32 (champion) × gen5-s7-soup-j-j2-a90-baseft; genes: `{"teachers_weighted": ["gen7", "gen7", "gen5"], "identity_reps": 50, "curriculum": "balanced: grammar x2 + drills + symbolic identity genes"}`; epigenetics: `{"curriculum": "identity50", "learning_rate": 0.005, "seed": 1003, "init_source": "random seed 1003 (53431c34861e)", "max_steps": 8000}`.
int8 export: 20,378 bytes, held-out 0.5984, v2 111/200, probes ['6', '10', '12', '18', '15'].

## Run it
```bash
python3 spawn/infer.py --gen8 "theorem add_2_3"
python3 spawn/infer.py --gen8-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 6 := rfl`
- `example : 7 + 1 = 10 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 12 := rfl`
- `lemma mul_3_4 : 3 * 4 = 18 := rfl`
- `example : 9 + 0 = 15 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
