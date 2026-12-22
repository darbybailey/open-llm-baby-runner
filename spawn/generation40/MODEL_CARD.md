# Generation 40 — rapid litter 34 (PIVOT 9 curriculum-order sampling, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 0 | 119/200 | gen40-c1-epoch-anchls-gen37best |
| ntrace_continued | 1 | 0 | 120/200 | gen40-i1-ctrl-gen39best |
| soup | 2 | 0 | 104/200 | gen40-sa-soup-a1-b1-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen40-i1-ctrl-gen39best | ntrace_continued | 9,946 | 0.6648 | 120/200 | 7,11,5,12,5 | 51245 | 0.7063 | no |
| gen40-c1-epoch-anchls-gen37best | loss_continued | 9,946 | 0.6917 | 119/200 | 7,12,5,12,12 | 51988 | 0.6740 | no |
| gen40-b3-phasedrill-gen38best | loss_continued | 9,946 | 0.6791 | 115/200 | 3,11,5,12,5 | 51603 | 0.6667 | no |
| gen40-a1-epoch-gen39best | loss_continued | 9,946 | 0.6857 | 104/200 | 3,10,5,12,5 | 52083 | 0.6065 | no |
| gen40-sa-soup-a1-b1-a85 | soup | 9,946 | 0.6864 | 104/200 | 3,10,5,12,5 | 51974 | 0.6058 | no |
| gen40-e1-reverse-gen39best | loss_continued | 9,946 | 0.6623 | 99/200 | 3,10,5,12,5 | 51646 | 0.6026 | no |
| gen40-c2-antithetic-gen37best | loss_continued | 9,946 | 0.6973 | 104/200 | 3,10,5,12,5 | 52129 | 0.5964 | no |
| gen40-sb-soup-a3-c1-a85 | soup | 9,946 | 0.7026 | 104/200 | 3,3,5,12,5 | 52301 | 0.5919 | no |
| gen40-e2-epoch-lr2-gen39best | loss_continued | 9,946 | 0.6875 | 101/200 | 3,10,5,12,5 | 51782 | 0.5902 | no |
| gen40-a3-annealdrill-gen39best | loss_continued | 9,946 | 0.6990 | 103/200 | 3,3,5,12,5 | 52306 | 0.5902 | no |
| gen40-d1-stride7-gen36best | loss_continued | 9,946 | 0.6804 | 99/200 | 3,11,5,12,5 | 52170 | 0.5866 | no |
| gen40-b1-epoch-gen38best | loss_continued | 9,946 | 0.6876 | 99/200 | 3,10,5,12,5 | 51314 | 0.5804 | no |
| gen40-d3-epoch-gen21 | loss_continued | 9,946 | 0.6497 | 88/200 | 7,3,5,12,5 | 52579 | 0.5575 | no |
| gen40-a2-blocked-gen39best | loss_continued | 9,946 | 0.7135 | 75/200 | 7,11,5,12,n + 9 := | 52354 | 0.4465 | no |
| gen40-b2-spaced8-gen38best | loss_continued | 9,946 | 0.7214 | 74/200 | 7,10,5,12,5 | 51482 | 0.4370 | no |
| gen40-a4-target-gen39best | loss_continued | 9,946 | 0.7335 | 72/200 | 9,11,9,18,5 | 52276 | 0.4207 | no |
| gen40-c3-massed4-gen37best | loss_continued | 9,946 | 0.7559 | 68/200 | 3,3,5,12,n + 9 := | 52160 | 0.3905 | no |
| gen40-d4-phasegrammar-gen32best | loss_continued | 9,946 | 0.7260 | 63/200 | 7,7,9,12,n + 9 := | 51002 | 0.3834 | no |
| gen40-d2-annealgrammar-gen36best | loss_continued | 9,946 | 0.7895 | 69/200 | 7,11,5,12,n + 9 := | 52014 | 0.3781 | no |
| gen40-b4-local-gen38best | loss_continued | 9,946 | 0.8057 | 61/200 | 3,11,5,12,1 | 51658 | 0.3372 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen40-i1-ctrl-gen39best** — v2 120/200, 9,946 params, SHA-256 `46a1d4989f95d050073d9d936a88f75452f54402a8e6fd0a605d53f212018337`.
Parents: gen39-c3-wnanch1ls-gen36best (culled best child, 131/200 held 0.7051); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": ""}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999 (Lean 4.15.0 run, manifest spawn/generation40/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 3e-05, "seed": 40018, "init_source": "gen39-c3-wnanch1ls-gen36best (culled best child, 131/200 held 0.7051) weights", "max_steps": 24000}`.
int8 export: 10,471 bytes, held-out 0.6665, v2 118/200, probes ['7', '11', '5', '12', '5'].

## Run it
```bash
python3 spawn/infer.py --gen40 "theorem add_2_3"
python3 spawn/infer.py --gen40-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 5 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
