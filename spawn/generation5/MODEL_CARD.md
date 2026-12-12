# Generation 5 — breeding (crossover + soup + distillation)

Gen4 baseline: 12,102 params, held-out 0.6995, task 48/200, 50351 tok/s. Gate: task >= 48/200.

## By mechanism

| Mechanism | Children | Gate passers | Best task | Best fitness | Best child |
|---|---:|---:|---:|---:|---|
| weight_crossover_soup | 7 | 2 | 57/200 | 0.4410 | gen5-s7-soup-j-j2-a90-baseft |
| recipe_crossover | 6 | 1 | 51/200 | 0.3739 | gen5-r4-archd-genesj |
| distillation | 6 | 0 | 46/200 | 0.3875 | gen5-d6-distill-c14e14h40 |

## Litter (ranked by fitness)

| Child | Mechanism | Parents | Params | Held-out | Task | Pre-FT task | Tok/s | Fitness | Gate |
|---|---|---|---:|---:|---:|---:|---:|---:|---|
| gen5-s7-soup-j-j2-a90-baseft | weight_crossover_soup | gen4-j-c14e14h48-drill4 (retrained, exact recipe) × gen4-j arch, seed101 drill4 | 12,102 | 0.5944 | 55/200 | 51 | 50188 | 0.4410 | PASS |
| gen5-s4-soup-j-j3-a75-drillft | weight_crossover_soup | gen4-j-c14e14h48-drill4 (retrained, exact recipe) × gen4-j arch, seed102 drill2 lr006 | 12,102 | 0.6380 | 57/200 | 37 | 49924 | 0.4212 | PASS |
| gen5-d6-distill-c14e14h40 | distillation | gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 10,190 | 0.6081 | 41/200 | — | 53095 | 0.3875 | no |
| gen5-d1-distill-c14e14h48 | distillation | gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 12,102 | 0.6016 | 46/200 | — | 49804 | 0.3827 | no |
| gen5-r4-archd-genesj | recipe_crossover | gen3-d c12e16h40 (best held) × gen4-j lr005/seed89/drill4 | 10,114 | 0.7354 | 51/200 | — | 52825 | 0.3739 | PASS |
| gen5-r6-archmix-jf-drill4 | recipe_crossover | arch interpolated gen4-j x gen3-f c14e12h40 × gen4-j drill4, lr0055/seed104 | 8,986 | 0.7119 | 40/200 | — | 54604 | 0.3491 | no |
| gen5-d5-distill-c16e12h48-t1 | distillation | gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 11,826 | 0.6201 | 39/200 | — | 50610 | 0.3371 | no |
| gen5-s2-soup-j-j2-a75-drillft | weight_crossover_soup | gen4-j-c14e14h48-drill4 (retrained, exact recipe) × gen4-j arch, seed101 drill4 | 12,102 | 0.6191 | 38/200 | 35 | 47526 | 0.3230 | no |
| gen5-r2-archg-genesj | recipe_crossover | gen4-g c16e12h48 × gen4-j lr005/seed89/drill4 | 11,826 | 0.6741 | 28/200 | — | 50179 | 0.2517 | no |
| gen5-d2-distill-c16e12h32-small | distillation | gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 8,066 | 0.6761 | 10/200 | — | 56380 | 0.1956 | no |
| gen5-s6-soup-g-g2-a75-baseft | weight_crossover_soup | gen4-g-c16e12h48-drill4 (retrained, exact recipe) × gen4-g arch, seed103 drill4 lr005 | 11,826 | 0.6119 | 14/200 | 29 | 48020 | 0.1943 | no |
| gen5-d4-distill-c14e12h40 | distillation | gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 8,986 | 0.6400 | 9/200 | — | 55518 | 0.1885 | no |
| gen5-r3-archf-genesj | recipe_crossover | gen3-f c16e12h32 (small) × gen4-j lr005/seed89/drill4 | 8,066 | 0.6517 | 7/200 | — | 54919 | 0.1814 | no |
| gen5-d3-distill-c12e16h40 | distillation | gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 10,114 | 0.6563 | 9/200 | — | 53810 | 0.1719 | no |
| gen5-s1-soup-j-j2-a50-baseft | weight_crossover_soup | gen4-j-c14e14h48-drill4 (retrained, exact recipe) × gen4-j arch, seed101 drill4 | 12,102 | 0.5781 | 8/200 | 5 | 49864 | 0.1690 | no |
| gen5-s3-soup-j-j3-a50-baseft | weight_crossover_soup | gen4-j-c14e14h48-drill4 (retrained, exact recipe) × gen4-j arch, seed102 drill2 lr006 | 12,102 | 0.6176 | 9/200 | 9 | 49442 | 0.1635 | no |
| gen5-s5-soup-g-g2-a50-drillft | weight_crossover_soup | gen4-g-c16e12h48-drill4 (retrained, exact recipe) × gen4-g arch, seed103 drill4 lr005 | 11,826 | 0.6612 | 10/200 | 6 | 47351 | 0.1581 | no |
| gen5-r5-archj-genesd-drill4 | recipe_crossover | gen4-j c14e14h48 × gen3-d lr005/seed63 + gen4 drill4 | 12,102 | 0.6422 | 5/200 | — | 50139 | 0.1360 | no |
| gen5-r1-archj-genesg | recipe_crossover | gen4-j c14e14h48 × gen4-g lr006/seed86/drill4 | 12,102 | 0.7493 | 5/200 | — | 50071 | 0.1165 | no |

**Selected: gen5-s7-soup-j-j2-a90-baseft** (weight_crossover_soup) — 12,102 params (gen4 12,102), held-out 0.5944 (gen4 0.6995), task 55/200 (gen4 48/200), 50188 tok/s, baby SHA-256 `679790f01e78543bd5cd263ae34c956e48f6a12505eda82d9bc9765c5ec81e87`, CAS lineage (both parents) verified: True.
Parents: gen4-j-c14e14h48-drill4 (retrained, exact recipe) × gen4-j arch, seed101 drill4; genes: `{"alpha_on_parent1": 0.9, "architecture_from": "both (same arch required)"}`; epigenetics: `{"curriculum": "base", "drill_mix": "base", "learning_rate": 0.001, "seed": 207, "init_source": "soup 0.9*P-j+0.09999999999999998*P-j2", "finetune_max_steps": 300}`.
int8 export: 12,631 bytes, held-out 0.5947, task 55/200.

## Run it
```bash
python3 spawn/infer.py --gen5 "theorem add_2_3"
python3 spawn/infer.py --gen5-int8 "theorem add_2_3"
```

Samples:
- `theorem add_2_3 : 0 + 5 = 1 := rfl`
- `lemma mul_3_4 : 5 * 2 = 10 := rfl`
- `example : 5 + 0 = 1 + 8 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text. Soup parents were retrained deterministically from recorded recipes (litter weights were not committed). Distillation soft targets come from train-bucket text only. Task eval is exact-match on 200 held-out second-operand-0 prompts; general arithmetic/proof ability is not claimed.
