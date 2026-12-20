# Generation 20 — rapid litter 14 (frontier soup seed/grammar sweep)

Gen15 baseline: 9,946 params, held-out 0.6902, task v2 123/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 124/200, held < 0.6902, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 6 | 0 | 126/200 | gen20-a2-continue-gen19best-g14 |
| distillation | 3 | 0 | 95/200 | gen20-d3-distill-c12e10h32 |
| identity_curriculum | 1 | 0 | 93/200 | gen20-e1-identity-c16e12h40 |
| soup | 10 | 0 | 120/200 | gen20-sc-soup-gen11-gen16best-a955g16 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen20-sc-soup-gen11-gen16best-a955g16 | soup | 9,946 | 0.6922 | 120/200 | 7,11,5,12,12 | 52749 | 0.6980 | no |
| gen20-sa-soup-gen11-gen16best-a96g16 | soup | 9,946 | 0.6877 | 118/200 | 7,11,5,12,12 | 50951 | 0.6926 | no |
| gen20-b1-continue-gen15-g16 | continued | 9,946 | 0.6944 | 119/200 | 7,11,5,12,12 | 52042 | 0.6908 | no |
| gen20-sf-soup-gen11-gen14best-a965s | soup | 9,946 | 0.6918 | 118/200 | 7,11,5,12,12 | 53006 | 0.6884 | no |
| gen20-d3-distill-c12e10h32 | distillation | 5,678 | 0.7671 | 95/200 | 7,11,9,12,9 | 61639 | 0.6848 | no |
| gen20-sg-soup-gen11-gen14best-a975 | soup | 9,946 | 0.6914 | 117/200 | 7,11,5,12,12 | 52829 | 0.6839 | no |
| gen20-b2-continue-gen15-g12s | continued | 9,946 | 0.6935 | 117/200 | 7,11,5,12,12 | 52152 | 0.6818 | no |
| gen20-sj-soup-gen11-gen16best-a96s2 | soup | 9,946 | 0.6970 | 117/200 | 7,11,5,12,12 | 52965 | 0.6783 | no |
| gen20-si-soup-gen11-gen19best-a97g16 | soup | 9,946 | 0.6923 | 116/200 | 7,11,5,12,12 | 52452 | 0.6780 | no |
| gen20-c1-continue-gen14best-g18 | continued | 9,946 | 0.7390 | 125/200 | 3,11,5,12,12 | 52709 | 0.6772 | no |
| gen20-a2-continue-gen19best-g14 | continued | 9,946 | 0.7441 | 126/200 | 3,11,5,12,12 | 52693 | 0.6772 | no |
| gen20-se-soup-gen11-gen14best-a97g16 | soup | 9,946 | 0.6911 | 115/200 | 7,11,5,12,12 | 52977 | 0.6741 | no |
| gen20-sd-soup-gen11-gen16best-a97g12 | soup | 9,946 | 0.6922 | 115/200 | 7,11,5,12,12 | 52481 | 0.6730 | no |
| gen20-sb-soup-gen11-gen16best-a965 | soup | 9,946 | 0.6939 | 114/200 | 7,11,5,12,12 | 53253 | 0.6665 | no |
| gen20-sh-soup-gen11-gen19best-a96 | soup | 9,946 | 0.6905 | 113/200 | 7,11,5,12,12 | 52407 | 0.6647 | no |
| gen20-c2-continue-gen16best-g16 | continued | 9,946 | 0.7373 | 122/200 | 9,11,5,12,12 | 52833 | 0.6646 | no |
| gen20-a1-continue-gen19best-g18 | continued | 9,946 | 0.7619 | 121/200 | 3,11,5,12,12 | 52423 | 0.6387 | no |
| gen20-d2-distill-c16e12h48 | distillation | 11,826 | 0.7142 | 93/200 | 7,11,y  := rf,12,12 | 49865 | 0.5008 | no |
| gen20-d1-distill-c16e12h40 | distillation | 9,946 | 0.7798 | 79/200 | 7,11,11,12,14 | 52833 | 0.4382 | no |
| gen20-e1-identity-c16e12h40 | identity_curriculum | 9,946 | 0.9126 | 93/200 | 5,9,13,12,1 | 52931 | 0.4273 | no |

**No child passed the gate. No winner; Gen15 remains selected.**
Best child: **gen20-a2-continue-gen19best-g14** — v2 126/200, 9,946 params, SHA-256 `da8be92406fd84db7338e926f85ab3008cbab9202f2abd055818f3a6288b5f72`.
Parents: gen19-c1-continue-gen14best-g16 (culled best child, 125/200); genes: `{"teachers_weighted": [], "identity_reps": 14, "grammar_x": 14, "curriculum": "grammar-heavy: grammar x14 + drills + identity + verified traces"}`; epigenetics: `{"curriculum": "identity14", "learning_rate": 0.00012, "seed": 13002, "init_source": "gen19-c1-continue-gen14best-g16 (culled best child, 125/200) weights", "max_steps": 10000}`.
int8 export: 10,471 bytes, held-out 0.7434, v2 126/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen20 "theorem add_2_3"
python3 spawn/infer.py --gen20-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
