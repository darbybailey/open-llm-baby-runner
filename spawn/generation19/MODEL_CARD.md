# Generation 19 — rapid litter 13 (drop genes v2, frontier soups)

Gen15 baseline: 9,946 params, held-out 0.6902, task v2 123/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 124/200, held < 0.6902, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 7 | 0 | 125/200 | gen19-c1-continue-gen14best-g16 |
| distillation | 2 | 0 | 106/200 | gen19-d1-distill-c16e12h40 |
| identity_curriculum | 1 | 0 | 83/200 | gen19-e1-identity-c16e12h40 |
| soup | 10 | 0 | 122/200 | gen19-sj-soup-gen16best-gen14best-a90g14 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen19-d2-distill-c12e10h32 | distillation | 5,678 | 0.7133 | 104/200 | 7,10,10,12,12 | 60978 | 0.7941 | no |
| gen19-sh-soup-gen11-gen16best-a96 | soup | 9,946 | 0.6911 | 121/200 | 7,11,5,12,12 | 52637 | 0.7041 | no |
| gen19-sb-soup-gen11-gen14best-a97 | soup | 9,946 | 0.6971 | 121/200 | 7,11,5,12,12 | 53247 | 0.6981 | no |
| gen19-sd-soup-gen11-gen14best-a965g16 | soup | 9,946 | 0.6853 | 117/200 | 7,11,5,12,12 | 53294 | 0.6899 | no |
| gen19-se-soup-gen11-gen14best-a955g12 | soup | 9,946 | 0.7004 | 120/200 | 7,11,5,12,12 | 53292 | 0.6898 | no |
| gen19-sc-soup-gen11-gen14best-a98 | soup | 9,946 | 0.6887 | 117/200 | 7,11,5,12,12 | 53269 | 0.6866 | no |
| gen19-si-soup-gen11-gen12best-a96 | soup | 9,946 | 0.6964 | 117/200 | 7,11,5,12,12 | 52711 | 0.6790 | no |
| gen19-c1-continue-gen14best-g16 | continued | 9,946 | 0.7377 | 125/200 | 7,11,5,12,12 | 52287 | 0.6783 | no |
| gen19-b1-continue-gen15-g12 | continued | 9,946 | 0.6937 | 116/200 | 7,11,5,12,12 | 52561 | 0.6766 | no |
| gen19-sf-soup-gen11-gen13best-a96 | soup | 9,946 | 0.6898 | 115/200 | 7,11,5,12,12 | 50847 | 0.6754 | no |
| gen19-b2-continue-gen15-g14 | continued | 9,946 | 0.6961 | 116/200 | 7,11,5,12,12 | 52548 | 0.6742 | no |
| gen19-sa-soup-gen11-gen14best-a96 | soup | 9,946 | 0.6989 | 116/200 | 7,11,5,12,12 | 52293 | 0.6716 | no |
| gen19-sg-soup-gen11-gen13best-a97 | soup | 9,946 | 0.6860 | 113/200 | 7,11,5,12,12 | 53144 | 0.6691 | no |
| gen19-b3-continue-gen15-g10 | continued | 9,946 | 0.7083 | 117/200 | 7,11,5,12,12 | 51047 | 0.6676 | no |
| gen19-c2-continue-gen16best-g12 | continued | 9,946 | 0.7524 | 125/200 | 3,11,5,12,12 | 53075 | 0.6651 | no |
| gen19-d1-distill-c16e12h40 | distillation | 9,946 | 0.6583 | 106/200 | 7,10,9,12,14 | 52534 | 0.6606 | no |
| gen19-sj-soup-gen16best-gen14best-a90g14 | soup | 9,946 | 0.7484 | 122/200 | 3,11,5,12,12 | 53450 | 0.6549 | no |
| gen19-a2-continue-gen18best-g20 | continued | 11,826 | 0.7560 | 124/200 | 5,12,9,12,9 | 49397 | 0.6028 | no |
| gen19-a1-continue-gen18best-g16 | continued | 11,826 | 0.7639 | 118/200 | 5,10,9,12,9 | 49680 | 0.5718 | no |
| gen19-e1-identity-c16e12h40 | identity_curriculum | 9,946 | 0.7633 | 83/200 | 3,12,5,4,15 | 52586 | 0.4657 | no |

**No child passed the gate. No winner; Gen15 remains selected.**
Best child: **gen19-c1-continue-gen14best-g16** — v2 125/200, 9,946 params, SHA-256 `06244f702f874f8865bf32d65e708a2ba22169089a7c6763da0f213dab5ea9fc`.
Parents: gen14-a3-continue-gen13best-g10 (culled best child, 128/200); genes: `{"teachers_weighted": [], "identity_reps": 12, "grammar_x": 16, "curriculum": "grammar-heavy: grammar x16 + drills + identity + verified traces"}`; epigenetics: `{"curriculum": "identity12", "learning_rate": 0.0001, "seed": 12006, "init_source": "gen14-a3-continue-gen13best-g10 (culled best child, 128/200) weights", "max_steps": 10000}`.
int8 export: 10,470 bytes, held-out 0.7404, v2 125/200, probes ['7', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen19 "theorem add_2_3"
python3 spawn/infer.py --gen19-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
