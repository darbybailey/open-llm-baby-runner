# Generation 31 — rapid litter 25 (PIVOT 3c training dynamics: EMA/staged/cosine/big-body, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| distillation | 3 | 0 | 95/200 | gen31-f3-bigbody-h44-staged |
| identity_curriculum | 1 | 0 | 83/200 | gen31-i1-ema-identity |
| ntrace_continued | 14 | 0 | 123/200 | gen31-b2-ema-gen28best |
| soup | 2 | 0 | 121/200 | gen31-sa-soup-gen28best-gen30best-a85ema |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen31-j1-cosine-gen27best | ntrace_continued | 9,946 | 0.6231 | 123/200 | 7,7,5,12,12 | 33341 | 0.7697 | no |
| gen31-b2-ema-gen28best | ntrace_continued | 9,946 | 0.6262 | 123/200 | 7,7,5,12,12 | 49781 | 0.7659 | no |
| gen31-sa-soup-gen28best-gen30best-a85ema | soup | 9,946 | 0.6363 | 121/200 | 7,7,5,12,12 | 52935 | 0.7432 | no |
| gen31-d1-staged-gen28best | ntrace_continued | 9,946 | 0.6355 | 118/200 | 7,7,5,12,12 | 53350 | 0.7283 | no |
| gen31-b1-ema-gen21 | ntrace_continued | 9,946 | 0.6409 | 117/200 | 7,7,5,12,12 | 53347 | 0.7169 | no |
| gen31-d2-staged-gen21 | ntrace_continued | 9,946 | 0.6384 | 114/200 | 7,7,5,10,10 | 53139 | 0.7039 | no |
| gen31-h1-staged-gen15 | ntrace_continued | 9,946 | 0.6443 | 111/200 | 7,7,5,12,10 | 51847 | 0.6819 | no |
| gen31-e2-cosine-ema-gen26best | ntrace_continued | 9,946 | 0.6904 | 117/200 | 7,11,5,12,12 | 52886 | 0.6655 | no |
| gen31-g2-ema-gen11 | ntrace_continued | 9,946 | 0.7068 | 120/200 | 7,11,5,10,12 | 52942 | 0.6643 | no |
| gen31-g1-ema-gen24best | ntrace_continued | 9,946 | 0.7220 | 122/200 | 7,11,5,12,12 | 53011 | 0.6596 | no |
| gen31-a1-ema-gen30best | ntrace_continued | 9,946 | 0.7093 | 119/200 | 7,11,5,12,12 | 52315 | 0.6572 | no |
| gen31-d3-stagedrev-gen30best | ntrace_continued | 9,946 | 0.6643 | 109/200 | 3,7,5,12,5 | 52937 | 0.6512 | no |
| gen31-a2-ema-gen30best | ntrace_continued | 9,946 | 0.6866 | 113/200 | 7,11,5,12,12 | 52388 | 0.6497 | no |
| gen31-e1-cosine-gen30best | ntrace_continued | 9,946 | 0.6798 | 107/200 | 7,10,5,12,5 | 53736 | 0.6266 | no |
| gen31-sb-soup-gen21-gen30best-a85ema | soup | 9,946 | 0.6346 | 97/200 | 7,7,5,12,10 | 52914 | 0.6184 | no |
| gen31-f3-bigbody-h44-staged | distillation | 10,886 | 0.6302 | 95/200 | 9,3,9,10,9 | 51310 | 0.5850 | no |
| gen31-f2-bigbody-h48 | distillation | 11,826 | 0.6251 | 93/200 | 7,10,9,12,5 | 49966 | 0.5560 | no |
| gen31-c1-ema-gen15 | ntrace_continued | 9,946 | 0.6482 | 86/200 | 7,7,5,12,9 | 53427 | 0.5485 | no |
| gen31-f1-bigbody-h44 | distillation | 10,886 | 0.6520 | 85/200 | 7,11,9,12,4 | 51344 | 0.5163 | no |
| gen31-i1-ema-identity | identity_curriculum | 9,946 | 0.7155 | 83/200 | 9,8,5,12,9 | 49922 | 0.4828 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen31-j1-cosine-gen27best** — v2 123/200, 9,946 params, SHA-256 `f8f3434472d7a5d9c25b6b79c4351bcaa2ed3c12773ee350f3731af46eca7b0f`.
Parents: gen27-a3-lean-gen15-l2 (culled best child, 123/200 held 0.6221); genes: `{"teachers_weighted": [], "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 1, "dynamics": "cosine_ema", "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x1 + Lean genes x1 + old traces x0, dynamics=cosine_ema (Lean 4.15.0 run, manifest spawn/generation31/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 8e-05, "seed": 31018, "init_source": "gen27-a3-lean-gen15-l2 (culled best child, 123/200 held 0.6221) weights", "max_steps": 24000}`.
int8 export: 10,472 bytes, held-out 0.6216, v2 123/200, probes ['7', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen31 "theorem add_2_3"
python3 spawn/infer.py --gen31-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
