# Generation 13 — rapid litter 7 (grammar-heavy recovery)

Gen11 baseline: 9,946 params, held-out 0.7075, task v2 119/200, greedy probes ['7', '11', '5', '10', '12']. Gate: v2 >= 120/200, held < 0.7075, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 9 | 0 | 128/200 | gen13-b2-continue-gen12best-g8 |
| distillation | 4 | 0 | 112/200 | gen13-c1-distill-c16e12h40 |
| identity_curriculum | 4 | 0 | 106/200 | gen13-d2-identity-c16e12h40 |
| soup | 3 | 0 | 121/200 | gen13-sc-soup-gen12best-gen11-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen13-c1-distill-c16e12h40 | distillation | 9,946 | 0.6587 | 112/200 | 7,11,10,12,15 | 53893 | 0.7089 | no |
| gen13-a4-continue-gen11-g6 | continued | 9,946 | 0.6909 | 118/200 | 7,11,5,12,12 | 53758 | 0.7066 | no |
| gen13-b2-continue-gen12best-g8 | continued | 9,946 | 0.7471 | 128/200 | 9,11,5,12,12 | 53350 | 0.7008 | no |
| gen13-sb-soup-gen11-gen12best-a85 | soup | 9,946 | 0.7079 | 120/200 | 7,11,5,12,12 | 52903 | 0.6996 | no |
| gen13-a2-continue-gen11-g6 | continued | 9,946 | 0.6954 | 117/200 | 9,11,5,12,10 | 53997 | 0.6969 | no |
| gen13-a5-continue-gen11-g3 | continued | 9,946 | 0.6930 | 116/200 | 7,11,5,12,12 | 53750 | 0.6942 | no |
| gen13-sa-soup-gen11-gen12best-a75 | soup | 9,946 | 0.7109 | 118/200 | 7,11,5,12,12 | 53085 | 0.6866 | no |
| gen13-sc-soup-gen12best-gen11-a75 | soup | 9,946 | 0.7373 | 121/200 | 9,11,5,12,12 | 53529 | 0.6764 | no |
| gen13-a1-continue-gen11-g6 | continued | 9,946 | 0.6998 | 113/200 | 7,11,5,12,12 | 53448 | 0.6722 | no |
| gen13-b3-continue-gen12best-g6 | continued | 9,946 | 0.7456 | 121/200 | 9,11,5,12,12 | 53986 | 0.6690 | no |
| gen13-a3-continue-gen11-g4 | continued | 9,946 | 0.7035 | 113/200 | 7,11,5,12,12 | 54225 | 0.6688 | no |
| gen13-b1-continue-gen12best-g6 | continued | 9,946 | 0.7509 | 118/200 | 9,11,5,12,12 | 54373 | 0.6501 | no |
| gen13-b4-continue-gen12best-g8 | continued | 9,946 | 0.7639 | 119/200 | 5,11,5,12,12 | 53632 | 0.6436 | no |
| gen13-c4-distill-c14e12h40 | distillation | 8,986 | 0.6815 | 94/200 | 3,9,12,12,12 | 55523 | 0.6226 | no |
| gen13-c3-distill-c12e12h48 | distillation | 9,522 | 0.6814 | 90/200 | 5,10,10,12,17 | 54652 | 0.5836 | no |
| gen13-d4-identity-c16e12h48 | identity_curriculum | 11,826 | 0.6295 | 85/200 | 8,11,10,2,9 | 50873 | 0.5411 | no |
| gen13-d2-identity-c16e12h40 | identity_curriculum | 9,946 | 0.8548 | 106/200 | 7,10,13,12,15 | 53298 | 0.5214 | no |
| gen13-c2-distill-c16e12h40 | distillation | 9,946 | 0.7271 | 79/200 | 7,11,9,12,13 | 53495 | 0.4817 | no |
| gen13-d1-identity-c16e14h40 | identity_curriculum | 11,310 | 0.8314 | 96/200 | 3,10,y := rfl,12,13 | 51629 | 0.4628 | no |
| gen13-d3-identity-c18e12h40 | identity_curriculum | 10,906 | 1.0383 | 84/200 | 5,13,2,12,9 | 51218 | 0.3384 | no |

**No child passed the gate. No winner; Gen11 remains selected.**
Best child: **gen13-b2-continue-gen12best-g8** — v2 128/200, 9,946 params, SHA-256 `32df9e53cdb54bd9a876529d653d9644d12d695444313bbfa0b31d19d91c766e`.
Parents: gen12-d2-continue-gen11 (culled best child, 122/200); genes: `{"teachers_weighted": [], "identity_reps": 10, "grammar_x": 8, "curriculum": "grammar-heavy: grammar x8 + drills + identity + verified traces"}`; epigenetics: `{"curriculum": "identity10", "learning_rate": 0.0007, "seed": 6007, "init_source": "gen12-d2-continue-gen11 (culled best child, 122/200) weights", "max_steps": 8000}`.
int8 export: 10,471 bytes, held-out 0.7465, v2 128/200, probes ['9', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen13 "theorem add_2_3"
python3 spawn/infer.py --gen13-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 9 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text. Identity genes are symbolic (n/x/y) plus left-identity train buckets; numeric bucket-0 combinations (v2) and bucket-1 (validation) were never trained. General arithmetic/proof ability is not claimed beyond measured v2.
