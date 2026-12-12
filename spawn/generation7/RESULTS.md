# Generation 7 — rapid litter (curriculum compression + identity genes)

Gen6 baseline: 5,678 params, held-out 0.6019, task v2 60/200, greedy probes ['1', '1', '1', '12', '1']. Gate: v2 > 60/200 (or = 60 at < 5,678 params), probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 2 | 2 | 105/200 | gen7-e1-continue-gen5 |
| distillation | 11 | 11 | 105/200 | gen7-a4-distill-c16e16h64 |
| identity_curriculum | 11 | 10 | 110/200 | gen7-h1-identity-c14e12h40 |
| soup | 4 | 4 | 113/200 | gen7-sc-soup-c1-c2-a90 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen7-i1-identity-c10e10h32 | identity_curriculum | 5,038 | 0.8657 | 109/200 | 5,10,12,12,16 | 63336 | 0.4761 | PASS |
| gen7-h1-identity-c14e12h40 | identity_curriculum | 8,986 | 0.7160 | 110/200 | 9,11,5,12,12 | 54380 | 0.4343 | PASS |
| gen7-d1-distill-c12e10h32 | distillation | 5,678 | 0.6339 | 65/200 | 1,10,1,12,1 | 61333 | 0.4035 | PASS |
| gen7-h2-distill-c14e12h40 | distillation | 8,986 | 0.5634 | 74/200 | 10,11,10,20,1 | 54262 | 0.3992 | PASS |
| gen7-d3-continue-gen6 | continued | 5,678 | 0.8051 | 82/200 | 3,11,1,12,9 | 61298 | 0.3813 | PASS |
| gen7-f2-distill-c16e12h48 | distillation | 11,826 | 0.5572 | 79/200 | 2,1,1,12,1 | 49846 | 0.3705 | PASS |
| gen7-a4-distill-c16e16h64 | distillation | 19,850 | 0.5667 | 105/200 | 7,12,1,2,1 | 31750 | 0.3550 | PASS |
| gen7-a3-distill-c16e16h64 | distillation | 19,850 | 0.5621 | 101/200 | 11,11,11,12,1 | 30569 | 0.3465 | PASS |
| gen7-b1-distill-c14e14h48 | distillation | 12,102 | 0.5759 | 73/200 | 5,1,10,10,1 | 39590 | 0.3329 | PASS |
| gen7-e1-continue-gen5 | continued | 12,102 | 0.7839 | 105/200 | 7,10,10,12,1 | 49977 | 0.3287 | PASS |
| gen7-b4-distill-c14e14h48 | distillation | 12,102 | 0.5551 | 63/200 | 9,11,1,18,9 | 37590 | 0.3082 | PASS |
| gen7-sd-soup-a2-a4-a75 | soup | 19,850 | 0.6825 | 107/200 | 6,11,10,12,10 | 20356 | 0.2995 | PASS |
| gen7-e2-distill-c18e16h56 | distillation | 19,250 | 0.5292 | 74/200 | 7,10,10,10,1 | 39821 | 0.2903 | PASS |
| gen7-sb-soup-b1-b2-a75 | soup | 12,102 | 0.6698 | 74/200 | 6,1,10,10,12 | 49299 | 0.2893 | PASS |
| gen7-e3-identity-c18e16h56 | identity_curriculum | 19,250 | 0.6825 | 98/200 | 3,12,8,20,9 | 41302 | 0.2826 | PASS |
| gen7-sc-soup-c1-c2-a90 | soup | 36,322 | 0.5906 | 113/200 | 6,11,1,12,1 | 30053 | 0.2679 | PASS |
| gen7-c1-distill-c20e20h80 | distillation | 36,322 | 0.5252 | 97/200 | 6,11,10,12,1 | 29602 | 0.2651 | PASS |
| gen7-f1-identity-c16e12h48 | identity_curriculum | 11,826 | 0.8158 | 83/200 | 6,10,5,4,16 | 50008 | 0.2633 | PASS |
| gen7-c3-distill-c20e20h80 | distillation | 36,322 | 0.5503 | 96/200 | 5,12,1,12,1 | 29984 | 0.2508 | PASS |
| gen7-a2-identity-c16e16h64 | identity_curriculum | 19,850 | 0.7699 | 99/200 | 6,12,10,4,14 | 31993 | 0.2488 | PASS |
| gen7-b2-identity-c14e14h48 | identity_curriculum | 12,102 | 0.9055 | 87/200 | 4,1,11,12,11 | 38923 | 0.2436 | PASS |
| gen7-b3-identity-c14e14h48 | identity_curriculum | 12,102 | 0.8743 | 82/200 | 8,12,10,12,12 | 29769 | 0.2405 | PASS |
| gen7-sa-soup-a1-a3-a75 | soup | 19,850 | 0.7677 | 94/200 | 9,11,11,12,11 | 41166 | 0.2390 | PASS |
| gen7-g2-distill-c24e20h64 | distillation | 34,354 | 0.5416 | 85/200 | 5,1,1,12,1 | 30518 | 0.2372 | PASS |
| gen7-d2-identity-c12e10h32 | identity_curriculum | 5,678 | 0.9652 | 56/200 | 5,12,10,12,15 | 61456 | 0.2370 | no |
| gen7-a1-identity-c16e16h64 | identity_curriculum | 19,850 | 0.8897 | 105/200 | 7,10,5,12,13 | 32823 | 0.2261 | PASS |
| gen7-c2-identity-c20e20h80 | identity_curriculum | 36,322 | 0.9352 | 106/200 | 5,11,8,12,12 | 29901 | 0.1603 | PASS |
| gen7-g1-identity-c24e20h64 | identity_curriculum | 34,354 | 0.8168 | 87/200 | 6,11,10,12,13 | 30442 | 0.1603 | PASS |

**Selected: gen7-i1-identity-c10e10h32** (identity_curriculum) — 5,038 params (gen6 5,678), held-out 0.8657 (gen6 0.6019), v2 109/200 (gen6 60/200), 63336 tok/s, baby SHA-256 `5913b62d93821d00d38f0325649ae4e14e6e9ba62e72fa44cea9eaabdb929482`, CAS lineage verified: True.
Parents: gen6-d2-distill-c12e10h32-stretch (champion) × gen5-s7-soup-j-j2-a90-baseft; genes: `{"teachers_weighted": [], "identity_reps": 80, "curriculum": "compressed drills + symbolic identity genes"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.006, "seed": 928, "init_source": "random seed 928 (227d70e07dd6)", "max_steps": 6400}`.
int8 export: 5,565 bytes, held-out 0.8707, v2 121/200, probes ['5', '10', '12', '12', 'y \nlemma'].

## Run it
```bash
python3 spawn/infer.py --gen7 "theorem add_2_3"
python3 spawn/infer.py --gen7-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 5 := rfl`
- `example : 7 + 1 = 10
example : 0 + 8 = 8 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 12
example : 0 + 8 = 8 := rfl`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 16
example : 0 + 8 = 8 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
