# Generation 16 — rapid litter 10 (soup the Soup Heir)

Gen15 baseline: 9,946 params, held-out 0.6902, task v2 123/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 124/200, held < 0.6902, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 5 | 0 | 122/200 | gen16-a3-continue-gen14best-g14 |
| distillation | 3 | 0 | 106/200 | gen16-c2-distill-c18e12h40 |
| identity_curriculum | 2 | 0 | 93/200 | gen16-d1-identity-c16e12h48 |
| soup | 10 | 0 | 120/200 | gen16-sb-soup-gen15-gen14best-a95 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen16-b2-continue-gen15-g12 | continued | 9,946 | 0.6881 | 120/200 | 7,11,5,12,12 | 52746 | 0.7021 | no |
| gen16-sh-soup-gen15-gen11-a90 | soup | 9,946 | 0.6979 | 120/200 | 7,11,5,12,12 | 53258 | 0.6923 | no |
| gen16-sb-soup-gen15-gen14best-a95 | soup | 9,946 | 0.6990 | 120/200 | 7,11,5,12,12 | 52829 | 0.6912 | no |
| gen16-si-soup-gen11-gen14best-a91 | soup | 9,946 | 0.6984 | 119/200 | 7,11,5,12,12 | 53405 | 0.6868 | no |
| gen16-sj-soup-gen11-gen14best-a94 | soup | 9,946 | 0.6916 | 115/200 | 7,11,5,12,12 | 53913 | 0.6737 | no |
| gen16-a1-continue-gen15-g10 | continued | 9,946 | 0.6932 | 115/200 | 7,11,5,12,12 | 51004 | 0.6721 | no |
| gen16-b1-continue-gen11-g8 | continued | 9,946 | 0.6935 | 115/200 | 7,11,5,12,12 | 53313 | 0.6718 | no |
| gen16-sf-soup-gen15-gen12best-a92 | soup | 9,946 | 0.6989 | 116/200 | 7,11,5,12,12 | 52878 | 0.6716 | no |
| gen16-sa-soup-gen15-gen14best-a92 | soup | 9,946 | 0.7014 | 116/200 | 7,11,5,12,12 | 53164 | 0.6692 | no |
| gen16-sc-soup-gen15-gen14best-a88 | soup | 9,946 | 0.7020 | 115/200 | 7,11,5,12,12 | 53003 | 0.6636 | no |
| gen16-sg-soup-gen15-gen14best-a90 | soup | 9,946 | 0.6970 | 114/200 | 7,11,5,12,12 | 53381 | 0.6635 | no |
| gen16-a3-continue-gen14best-g14 | continued | 9,946 | 0.7415 | 122/200 | 9,11,5,12,12 | 53252 | 0.6609 | no |
| gen16-sd-soup-gen15-gen13best-a92 | soup | 9,946 | 0.7116 | 115/200 | 7,11,5,12,12 | 53164 | 0.6548 | no |
| gen16-se-soup-gen15-gen13best-a95 | soup | 9,946 | 0.7060 | 113/200 | 7,11,5,12,12 | 52960 | 0.6502 | no |
| gen16-a2-continue-gen15-g8 | continued | 9,946 | 0.7361 | 117/200 | 9,11,5,12,12 | 52429 | 0.6423 | no |
| gen16-c2-distill-c18e12h40 | distillation | 10,906 | 0.6886 | 106/200 | 3,11,5,12,14 | 50449 | 0.6031 | no |
| gen16-c3-distill-c16e14h40 | distillation | 11,310 | 0.6900 | 106/200 | 7,11,1,2,12 | 50965 | 0.5910 | no |
| gen16-c1-distill-c16e12h48 | distillation | 11,826 | 0.5922 | 86/200 | 7,12,12,12,14 | 49108 | 0.5665 | no |
| gen16-d2-identity-c18e12h40 | identity_curriculum | 10,906 | 0.8803 | 85/200 | 5,11,5,12,11 | 51791 | 0.3931 | no |
| gen16-d1-identity-c16e12h48 | identity_curriculum | 11,826 | 1.0405 | 93/200 | 5,1,5,12,7 | 50109 | 0.3437 | no |

**No child passed the gate. No winner; Gen15 remains selected.**
Best child: **gen16-a3-continue-gen14best-g14** — v2 122/200, 9,946 params, SHA-256 `6a0f840ed3c328462918e22d87ae040f18980380c31324e8bfdc246624f38c6e`.
Parents: gen14-a3-continue-gen13best-g10 (culled best child, 128/200); genes: `{"teachers_weighted": [], "identity_reps": 10, "grammar_x": 14, "curriculum": "grammar-heavy: grammar x14 + drills + identity + verified traces"}`; epigenetics: `{"curriculum": "identity10", "learning_rate": 0.00015, "seed": 9003, "init_source": "gen14-a3-continue-gen13best-g10 (culled best child, 128/200) weights", "max_steps": 10000}`.
int8 export: 10,468 bytes, held-out 0.7428, v2 122/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen16 "theorem add_2_3"
python3 spawn/infer.py --gen16-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 9 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
