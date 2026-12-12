# Generation 6 — distill smaller (ensemble teachers + soup + recipe crossover)

Gen5 baseline: 12,102 params, held-out 0.5944, task 55/200, 25654 tok/s. Gate: task >= 55/200 at < 8,000 params (stretch < 6,000).

## By mechanism

| Mechanism | Children | Gate passers | Best task | Best fitness | Best child |
|---|---:|---:|---:|---:|---|
| distillation | 14 | 1 | 55/200 | 0.6698 | gen6-d2-distill-c12e10h32-stretch |
| soup_of_distilled | 6 | 1 | 58/200 | 0.5766 | gen6-se-soup-e1-e2-a75 |
| recipe_crossover | 4 | 0 | 51/200 | 0.5595 | gen6-r3-archD-genesgen4-stretch |

## Litter (ranked by fitness)

| Child | Mechanism | Parents | Params | Held-out | Task | Pre-FT task | Tok/s | Fitness | Gate |
|---|---|---|---:|---:|---:|---:|---:|---:|---|
| gen6-d2-distill-c12e10h32-stretch | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 5,678 | 0.6019 | 55/200 | — | 60430 | 0.6698 | PASS |
| gen6-d1-distill-c12e10h32-stretch | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 5,678 | 0.6265 | 50/200 | — | 61399 | 0.6030 | no |
| gen6-se-soup-e1-e2-a75 | soup_of_distilled | gen6-e1-distill-c14e14h28 × gen6-e2-distill-c14e14h28 | 7,322 | 0.6256 | 58/200 | 56 | 55048 | 0.5766 | PASS |
| gen6-g2-distill-c10e12h36 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 6,414 | 0.6153 | 49/200 | — | 60043 | 0.5662 | no |
| gen6-r3-archD-genesgen4-stretch | recipe_crossover | gen6-d c12e10h32 (stretch) × gen4-j lr005/seed89/drill4 | 5,678 | 0.6848 | 51/200 | — | 61366 | 0.5595 | no |
| gen6-g1-distill-c10e12h36 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 6,414 | 0.6140 | 47/200 | — | 59828 | 0.5505 | no |
| gen6-a2-distill-c14e10h40 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 7,782 | 0.6062 | 54/200 | — | 56187 | 0.5504 | no |
| gen6-b1-distill-c14e12h32 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 7,298 | 0.6229 | 51/200 | — | 57116 | 0.5329 | no |
| gen6-c1-distill-c16e10h36 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 7,770 | 0.5801 | 49/200 | — | 54049 | 0.5316 | no |
| gen6-b2-distill-c14e12h32 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 7,298 | 0.6157 | 47/200 | — | 57147 | 0.5088 | no |
| gen6-sb-soup-b1-b2-a75-distillft | soup_of_distilled | gen6-b1-distill-c14e12h32 × gen6-b2-distill-c14e12h32 | 7,298 | 0.6285 | 48/200 | 33 | 57699 | 0.5071 | no |
| gen6-e1-distill-c14e14h28 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 7,322 | 0.6361 | 49/200 | — | 55624 | 0.5030 | no |
| gen6-e2-distill-c14e14h28 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 7,322 | 0.6530 | 44/200 | — | 54395 | 0.4519 | no |
| gen6-a1-distill-c14e10h40 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 7,782 | 0.6715 | 44/200 | — | 57027 | 0.4313 | no |
| gen6-sd-soup-d1-d2-a50-stretch | soup_of_distilled | gen6-d1-distill-c12e10h32-stretch × gen6-d2-distill-c12e10h32-stretch | 5,678 | 0.6386 | 16/200 | 20 | 61541 | 0.3044 | no |
| gen6-sa-soup-a1-a2-a50 | soup_of_distilled | gen6-a1-distill-c14e10h40 × gen6-a2-distill-c14e10h40 | 7,782 | 0.5740 | 17/200 | 3 | 55118 | 0.2893 | no |
| gen6-c2-distill-c16e10h36 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 7,770 | 0.6015 | 11/200 | — | 55647 | 0.2320 | no |
| gen6-f2-distill-c12e14h28 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher) | 6,538 | 0.6495 | 10/200 | — | 59144 | 0.2301 | no |
| gen6-f1-distill-c12e14h28 | distillation | gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) | 6,538 | 0.6563 | 10/200 | — | 59071 | 0.2277 | no |
| gen6-sf-soup-f1-f2-a50-distillft | soup_of_distilled | gen6-f1-distill-c12e14h28 × gen6-f2-distill-c12e14h28 | 6,538 | 0.6524 | 9/200 | 13 | 57781 | 0.2202 | no |
| gen6-sc-soup-c1-c2-a50-distillft | soup_of_distilled | gen6-c1-distill-c16e10h36 × gen6-c2-distill-c16e10h36 | 7,770 | 0.6423 | 10/200 | 32 | 54547 | 0.2092 | no |
| gen6-r4-archG-genesgen5 | recipe_crossover | gen6-g c10e12h36 (small) × gen5 winner soup genes: base lr001 seed207 + drill8 | 6,414 | 0.6673 | 6/200 | — | 59931 | 0.1967 | no |
| gen6-r2-archB-genesgen4 | recipe_crossover | gen6-b c14e12h32 (small) × gen4-j lr005/seed89/drill4 | 7,298 | 0.6505 | 6/200 | — | 58092 | 0.1877 | no |
| gen6-r1-archA-genesgen5 | recipe_crossover | gen6-a c14e10h40 (small) × gen5 winner soup genes: base lr001 seed207 + drill4 | 7,782 | 0.6859 | 5/200 | — | 56139 | 0.1643 | no |

**Selected: gen6-d2-distill-c12e10h32-stretch** (distillation) — 5,678 params (gen5 12,102), held-out 0.6019 (gen5 0.5944), task 55/200 (gen5 55/200), 60430 tok/s, baby SHA-256 `bc0a08cf62cad65228a82a2c5292b7cc096fd5ae23d0b28d3dfac12a60de39a3`, CAS lineage (all parents) verified: True.
Parents: gen5-s7-soup-j-j2-a90-baseft (teacher) × gen4-j-c14e14h48-drill4 (teacher) × gen3-f-c16e12h32 (teacher); genes: `{"teachers_weighted": ["gen5", "gen4", "gen3"], "temperature": 1.5, "hard_alpha": 0.2, "soft_target_data": "train-bucket curriculum text only"}`; epigenetics: `{"curriculum": "drill8", "drill_mix": "drill8", "learning_rate": 0.006, "seed": 408, "init_source": "random seed 408 (9bff172a205a)", "max_steps": 3600}`.
int8 export: 6,205 bytes, held-out 0.6022, task 55/200.

## Run it
```bash
python3 spawn/infer.py --gen6 "theorem add_2_3"
python3 spawn/infer.py --gen6-int8 "theorem add_2_3"
```

Samples:
- `theorem add_2_3 : 2 + 3 = 1 := rfl`
- `lemma mul_3_4 : 2 * 2 = 1 := rfl`
- `example : 5 + 0 = 1 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Distillation soft targets come from train-bucket curriculum text only; teacher weighting is by list repetition. Task eval is exact-match on 200 held-out second-operand-0 prompts; general arithmetic/proof ability is not claimed.
