# Generation 46 — rapid litter 40 (PIVOT 15 stacks/teaching/growth, <=2 soups)

Gen44 baseline: 9,946 params, held-out 0.6614, task v2 130/200, greedy probes ['7', '11', '5', '12', '5']. Gate: v2 >= 131/200, held < 0.6614, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| ensemble_continued | 3 | 0 | 123/200 | gen46-c1-ens-gen32best |
| loss_continued | 11 | 0 | 132/200 | gen46-b3-dpo1sam05ewc01-gen36best |
| ntrace_continued | 1 | 0 | 107/200 | gen46-i1-ctrl-gen44 |
| soup | 2 | 0 | 122/200 | gen46-sb-soup-b1-c1-a75 |
| transplant_continued | 3 | 0 | 130/200 | gen46-d1-c20dpo1sam05-gen44 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen46-c1-ens-gen32best | ensemble_continued | 9,946 | 0.6251 | 123/200 | 7,7,5,12,12 | 52704 | 0.7565 | no |
| gen46-e1-dpo1sam05diet-gen32best | loss_continued | 9,946 | 0.6251 | 123/200 | 7,7,5,12,12 | 53123 | 0.7565 | no |
| gen46-a2-dpo1sam05frzbiasout-gen44 | loss_continued | 9,946 | 0.6598 | 130/200 | 7,11,5,12,12 | 52953 | 0.7518 | no |
| gen46-a1-dpo1sam05ewc003-gen44 | loss_continued | 9,946 | 0.6608 | 130/200 | 7,11,5,12,5 | 52992 | 0.7506 | no |
| gen46-a4-dpo1sam05diet-gen44 | loss_continued | 9,946 | 0.6628 | 130/200 | 7,11,5,12,12 | 53004 | 0.7484 | no |
| gen46-a6-dpo1unl1sam05-gen44 | loss_continued | 9,946 | 0.6571 | 128/200 | 7,11,5,12,5 | 52862 | 0.7448 | no |
| gen46-a3-cosdpo1sam05-gen44 | loss_continued | 9,946 | 0.6583 | 128/200 | 7,11,5,12,5 | 52669 | 0.7435 | no |
| gen46-sa-soup-gen44-c1-a75 | soup | 9,946 | 0.6470 | 121/200 | 7,11,5,12,12 | 52402 | 0.7207 | no |
| gen46-b4-dpo1sam05diet-gen39best | loss_continued | 9,946 | 0.7054 | 132/200 | 3,12,5,12,12 | 53273 | 0.7126 | no |
| gen46-b3-dpo1sam05ewc01-gen36best | loss_continued | 9,946 | 0.7055 | 132/200 | 7,12,5,12,12 | 52576 | 0.7125 | no |
| gen46-a5-dpo1ewc003diet-gen44 | loss_continued | 9,946 | 0.6699 | 124/200 | 7,11,5,12,5 | 52808 | 0.7108 | no |
| gen46-sb-soup-b1-c1-a75 | soup | 9,946 | 0.6646 | 122/200 | 7,11,5,12,12 | 51055 | 0.7065 | no |
| gen46-b1-dpo1sam05ewc01-gen39best | loss_continued | 9,946 | 0.6958 | 128/200 | 7,11,5,12,12 | 52493 | 0.7033 | no |
| gen46-b2-dpo1sam05ewc01-gen42best | loss_continued | 9,946 | 0.6965 | 128/200 | 7,12,5,12,12 | 52307 | 0.7026 | no |
| gen46-c3-ens-gen39best | ensemble_continued | 9,946 | 0.6596 | 120/200 | 7,11,5,12,12 | 53780 | 0.7019 | no |
| gen46-d1-c20dpo1sam05-gen44 | transplant_continued | 11,866 | 0.6560 | 130/200 | 7,11,5,12,5 | 32638 | 0.6923 | no |
| gen46-c2-ens-gen44 | ensemble_continued | 9,946 | 0.6549 | 117/200 | 7,11,5,12,5 | 52861 | 0.6917 | no |
| gen46-d3-c18h44dpo1sam05-gen39best | transplant_continued | 11,942 | 0.6746 | 126/200 | 7,11,5,12,5 | 50455 | 0.6532 | no |
| gen46-i1-ctrl-gen44 | ntrace_continued | 9,946 | 0.6595 | 107/200 | 7,11,5,12,5 | 51010 | 0.6368 | no |
| gen46-d2-h48dpo1-gen44 | transplant_continued | 11,826 | 0.6707 | 114/200 | 3,11,5,12,5 | 49729 | 0.6059 | no |

**No child passed the gate. No winner; Gen44 remains selected. All Gen46 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen46-b4-dpo1sam05diet-gen39best** — v2 132/200, 9,946 params, SHA-256 `e302977e8e4316793be364b787c24804ab740ccc0dc9f1a70d0e271e359f4a9b`.
Parents: gen39-c3-wnanch1ls-gen36best (archived litter-best child, 131/200 held 0.7051); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5", "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + old traces x0, dynamics=ema999+dpo1+sam0.5 (Lean 4.15.0 run, manifest spawn/generation46/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 46010, "init_source": "gen39-c3-wnanch1ls-gen36best (archived litter-best child, 131/200 held 0.7051) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5)", "max_steps": 24000}`.
int8 export: 10,472 bytes, held-out 0.7026, v2 130/200, probes ['3', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen46 "theorem add_2_3"
python3 spawn/infer.py --gen46-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
