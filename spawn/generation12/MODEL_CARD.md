# Generation 12 — rapid litter 6 (beat 119, recover held-out)

Gen11 baseline: 9,946 params, held-out 0.7075, task v2 119/200, greedy probes ['7', '11', '5', '10', '12']. Gate: v2 >= 120/200, held < 0.7075, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 3 | 0 | 122/200 | gen12-d2-continue-gen11 |
| distillation | 4 | 0 | 100/200 | gen12-e2-distill-c12e12h48 |
| identity_curriculum | 11 | 0 | 114/200 | gen12-c4-identity-c16e14h40 |
| soup | 2 | 0 | 109/200 | gen12-sa-soup-a1-a4-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen12-e2-distill-c12e12h48 | distillation | 9,522 | 0.6348 | 100/200 | 5,11,1,12,13 | 53344 | 0.6834 | no |
| gen12-c3-distill-c14e12h40 | distillation | 8,986 | 0.6273 | 94/200 | 7,12,10,12,2 | 53656 | 0.6763 | no |
| gen12-d2-continue-gen11 | continued | 9,946 | 0.7548 | 122/200 | 9,11,5,12,12 | 51957 | 0.6655 | no |
| gen12-a4-distill-c16e12h40 | distillation | 9,946 | 0.6073 | 94/200 | 3,10,11,12,15 | 53073 | 0.6640 | no |
| gen12-b4-distill-c10e12h48 | distillation | 8,370 | 0.6769 | 93/200 | 3,11,10,12,17 | 56630 | 0.6438 | no |
| gen12-sa-soup-a1-a4-a75 | soup | 9,946 | 0.7289 | 109/200 | 6,11,1,12,n = 0
th | 52771 | 0.6260 | no |
| gen12-b3-identity-c10e12h48 | identity_curriculum | 8,370 | 0.8246 | 106/200 | 5,10,7,12,x := by  | 56931 | 0.5892 | no |
| gen12-c4-identity-c16e14h40 | identity_curriculum | 11,310 | 0.7587 | 114/200 | 7,10,x = 0 :=,12,9 | 50751 | 0.5859 | no |
| gen12-d3-continue-gen10 | continued | 8,370 | 0.8896 | 110/200 | 3,9,12,12,14 | 56123 | 0.5635 | no |
| gen12-d1-continue-gen11 | continued | 9,946 | 0.8953 | 114/200 | 9,11,5,12,12 | 52023 | 0.5294 | no |
| gen12-c2-identity-c18e12h40 | identity_curriculum | 10,906 | 0.7364 | 95/200 | 7,11,y := rfl,12,9 | 51020 | 0.5275 | no |
| gen12-e1-identity-c12e12h48 | identity_curriculum | 9,522 | 0.8673 | 102/200 | 5,13,9,12,16 | 54861 | 0.5085 | no |
| gen12-sb-soup-b1-b4-a85 | soup | 8,370 | 0.8914 | 89/200 | 3,10,12,12,11 | 57707 | 0.4715 | no |
| gen12-a2-identity-c16e12h40 | identity_curriculum | 9,946 | 0.7784 | 79/200 | 8,12,1,12,11 | 50405 | 0.4499 | no |
| gen12-e3-identity-c16e12h48 | identity_curriculum | 11,826 | 0.8405 | 91/200 | 5,13,9,12,13 | 50482 | 0.4284 | no |
| gen12-b2-identity-c10e12h48 | identity_curriculum | 8,370 | 1.0646 | 98/200 | 3,14,12,12,16 | 55904 | 0.4274 | no |
| gen12-a1-identity-c16e12h40 | identity_curriculum | 9,946 | 0.9511 | 94/200 | 6,11,15,12,1 | 53233 | 0.4240 | no |
| gen12-a3-identity-c16e12h40 | identity_curriculum | 9,946 | 0.7990 | 74/200 | 6,10,11,12,12 | 52628 | 0.4162 | no |
| gen12-c1-identity-c14e12h40 | identity_curriculum | 8,986 | 1.0722 | 93/200 | 5,10,10,12,17 | 54749 | 0.3922 | no |
| gen12-b1-identity-c10e12h48 | identity_curriculum | 8,370 | 1.0414 | 81/200 | 5,10,6,12,11 | 56753 | 0.3740 | no |

**No child passed the gate. No winner; Gen11 remains selected.**
Best child: **gen12-d2-continue-gen11** — v2 122/200, 9,946 params, SHA-256 `1c0473f502d3f739fbcaa64fa68a131480939de5f61f5a88d2e2ad29e8934f50`.
Parents: gen11-c4-identity-c16e12h40 (champion); genes: `{"teachers_weighted": [], "identity_reps": 18, "curriculum": "balanced: grammar x3 + drills + identity + verified traces"}`; epigenetics: `{"curriculum": "identity18", "learning_rate": 0.001, "seed": 5014, "init_source": "gen11-c4-identity-c16e12h40 (champion) weights", "max_steps": 12000}`.
int8 export: 10,472 bytes, held-out 0.7554, v2 119/200, probes ['9', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen12 "theorem add_2_3"
python3 spawn/infer.py --gen12-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 9 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
