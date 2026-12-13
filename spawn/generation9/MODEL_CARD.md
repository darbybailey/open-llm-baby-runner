# Generation 9 — rapid litter 3 (shrink the balanced child)

Gen8 baseline: 19,850 params, held-out 0.5978, task v2 111/200, greedy probes ['6', '10', '12', '18', '15']. Gate: v2 > 111/200 (or = 111 at < 19,850 params), probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 1 | 0 | 100/200 | gen9-e1-continue-gen8 |
| distillation | 12 | 1 | 112/200 | gen9-g1-distill-c20e16h64 |
| identity_curriculum | 11 | 2 | 115/200 | gen9-d4-identity-c10e10h32 |
| soup | 4 | 0 | 104/200 | gen9-sd-soup-f1-f2-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen9-d3-distill-c10e10h32 | distillation | 5,038 | 0.7042 | 101/200 | 4,12,10,2,15 | 63026 | 1.0196 | no |
| gen9-d1-distill-c12e10h32 | distillation | 5,678 | 0.6452 | 86/200 | 7,11,1,12,12 | 62459 | 0.9183 | no |
| gen9-d4-identity-c10e10h32 | identity_curriculum | 5,038 | 0.9314 | 115/200 | 5,11,y := rfl,12,y := rfl | 64453 | 0.8600 | PASS |
| gen9-c1-distill-c12e12h40 | distillation | 8,026 | 0.6423 | 91/200 | 4,10,4,10,17 | 57361 | 0.8124 | no |
| gen9-c3-distill-c14e12h40 | distillation | 8,986 | 0.6495 | 95/200 | 7,11,10,12,16 | 55050 | 0.7867 | no |
| gen9-sc-soup-c3-c4-a75 | soup | 8,986 | 0.6581 | 82/200 | 7,1,11,12,8 | 54746 | 0.6886 | no |
| gen9-d2-identity-c12e10h32 | identity_curriculum | 5,678 | 0.8120 | 80/200 | 6,12,8,12,12 | 62276 | 0.6883 | no |
| gen9-f3-distill-c14e14h56 | distillation | 14,014 | 0.5868 | 92/200 | 7,11,15,12,13 | 47682 | 0.6791 | no |
| gen9-b1-distill-c16e12h48 | distillation | 11,826 | 0.6912 | 101/200 | 7,11,11,12,1 | 49232 | 0.6780 | no |
| gen9-a2-distill-c14e14h48 | distillation | 12,102 | 0.6671 | 98/200 | 5,11,10,12,1 | 49855 | 0.6772 | no |
| gen9-a1-distill-c14e14h48 | distillation | 12,102 | 0.6070 | 87/200 | 7,11,1,12,14 | 46835 | 0.6748 | no |
| gen9-sa-soup-a1-a3-a75 | soup | 12,102 | 0.6320 | 89/200 | 5,11,1,12,1 | 50642 | 0.6602 | no |
| gen9-c2-identity-c12e12h40 | identity_curriculum | 8,026 | 0.7976 | 92/200 | 5,12,4,12,6 | 55713 | 0.6601 | no |
| gen9-f1-distill-c16e14h56 | distillation | 15,582 | 0.6742 | 106/200 | 5,11,1,12,15 | 45736 | 0.6305 | no |
| gen9-sb-soup-b3-b4-a90 | soup | 19,850 | 0.6158 | 103/200 | 5,1,10,12,1 | 41374 | 0.5971 | no |
| gen9-c4-identity-c14e12h40 | identity_curriculum | 8,986 | 0.9764 | 111/200 | 5,12,9,12,1 | 53262 | 0.5961 | PASS |
| gen9-sd-soup-f1-f2-a75 | soup | 15,582 | 0.7148 | 104/200 | 6,11,1,12,11 | 45964 | 0.5853 | no |
| gen9-e2-distill-c18e16h56 | distillation | 19,250 | 0.6521 | 99/200 | 5,10,13,12,1 | 41364 | 0.5539 | no |
| gen9-g1-distill-c20e16h64 | distillation | 23,946 | 0.6571 | 112/200 | 7,13,13,12,15 | 37432 | 0.5468 | PASS |
| gen9-b3-distill-c16e16h64 | distillation | 19,850 | 0.5939 | 88/200 | 6,1,10,16,1 | 40825 | 0.5436 | no |
| gen9-a4-identity-c14e14h48 | identity_curriculum | 12,102 | 0.8956 | 95/200 | 5,11,15,12,8 | 50084 | 0.4916 | no |
| gen9-a3-identity-c14e14h48 | identity_curriculum | 12,102 | 0.8293 | 85/200 | 5,11,9,12,11 | 48622 | 0.4847 | no |
| gen9-b4-identity-c16e16h64 | identity_curriculum | 19,850 | 0.7834 | 100/200 | 6,10,11,12,1 | 40376 | 0.4579 | no |
| gen9-b2-identity-c16e12h48 | identity_curriculum | 11,826 | 0.8770 | 82/200 | 5,11,10,12,14 | 49554 | 0.4504 | no |
| gen9-e3-identity-c18e16h56 | identity_curriculum | 19,250 | 0.7782 | 91/200 | 6,12,13,2,14 | 41680 | 0.4329 | no |
| gen9-e1-continue-gen8 | continued | 19,850 | 0.8579 | 100/200 | 5,12,12,12,1 | 41641 | 0.4181 | no |
| gen9-f2-identity-c16e14h56 | identity_curriculum | 15,582 | 0.9336 | 94/200 | 5,13,9,12,11 | 45628 | 0.4120 | no |
| gen9-f4-identity-c14e14h56 | identity_curriculum | 14,014 | 0.9718 | 77/200 | 5,13,14,12,15 | 47065 | 0.3551 | no |

**Selected: gen9-d4-identity-c10e10h32** (identity_curriculum) — 5,038 params (gen8 19,850), held-out 0.9314 (gen8 0.5978), v2 115/200 (gen8 111/200), 64453 tok/s, baby SHA-256 `58d47e2884579e2f7d7ed5f5d79df2a27710b6f65163a9bb51836e9d064b46cc`, CAS lineage verified: True.
Parents: gen8-a3-distill-c16e16h64 (champion) × gen7-i1-identity-c10e10h32; genes: `{"teachers_weighted": [], "identity_reps": 40, "curriculum": "balanced: grammar x2 + drills + symbolic identity genes"}`; epigenetics: `{"curriculum": "identity40", "learning_rate": 0.006, "seed": 2016, "init_source": "random seed 2016 (7db86ff34e65)", "max_steps": 12800}`.
int8 export: 5,564 bytes, held-out 0.9298, v2 115/200, probes ['5', '11', 'y := rfl', '12', 'y := rfl'].

## Run it
```bash
python3 spawn/infer.py --gen9 "theorem add_2_3"
python3 spawn/infer.py --gen9-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 5 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = y := rfl`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = y := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
