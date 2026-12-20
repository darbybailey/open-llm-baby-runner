# Generation 42 — rapid litter 36 (PIVOT 11 corrected geometry + RFT/DPO, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 0 | 132/200 | gen42-a4-ewc01ls-gen36best |
| ntrace_continued | 1 | 0 | 121/200 | gen42-i1-ctrl-gen41best |
| soup | 2 | 0 | 124/200 | gen42-sb-soup-d2-e1-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen42-c4-ctxdrop01-gen32best | loss_continued | 9,946 | 0.6254 | 121/200 | 7,7,5,12,12 | 53022 | 0.7562 | no |
| gen42-sb-soup-d2-e1-a85 | soup | 9,946 | 0.6674 | 124/200 | 3,11,5,12,5 | 52614 | 0.7236 | no |
| gen42-a4-ewc01ls-gen36best | loss_continued | 9,946 | 0.7059 | 132/200 | 7,12,5,12,12 | 52765 | 0.7222 | no |
| gen42-e1-dpo1-gen39best | loss_continued | 9,946 | 0.6889 | 128/200 | 7,11,5,12,12 | 53351 | 0.7205 | no |
| gen42-e2-dpo3-gen39best | loss_continued | 9,946 | 0.6916 | 128/200 | 7,12,5,12,12 | 53416 | 0.7177 | no |
| gen42-i1-ctrl-gen41best | ntrace_continued | 9,946 | 0.6612 | 121/200 | 7,11,5,12,5 | 51783 | 0.7152 | no |
| gen42-d3-rft20ewc-gen36best | loss_continued | 9,946 | 0.6954 | 128/200 | 7,12,5,12,12 | 52607 | 0.7138 | no |
| gen42-a3-ewc03x-gen39best | loss_continued | 9,946 | 0.7022 | 129/200 | 7,12,5,12,12 | 53318 | 0.7117 | no |
| gen42-c3-ctxdrop005-gen39best | loss_continued | 9,946 | 0.6603 | 120/200 | 9,12,5,12,5 | 53153 | 0.7111 | no |
| gen42-e3-dpo1ewc-gen36best | loss_continued | 9,946 | 0.6996 | 128/200 | 7,12,5,12,12 | 52404 | 0.7095 | no |
| gen42-a2-ewc01-gen39best | loss_continued | 9,946 | 0.6969 | 126/200 | 3,12,5,12,12 | 53079 | 0.7026 | no |
| gen42-sa-soup-a2-b2-a85 | soup | 9,946 | 0.6898 | 123/200 | 7,12,5,12,12 | 53151 | 0.6953 | no |
| gen42-a1-ewc003-gen39best | loss_continued | 9,946 | 0.6838 | 120/200 | 7,12,5,12,5 | 53606 | 0.6866 | no |
| gen42-b2-sam2-gen39best | loss_continued | 9,946 | 0.6938 | 122/200 | 7,12,5,12,5 | 53283 | 0.6864 | no |
| gen42-d2-rft60-gen39best | loss_continued | 9,946 | 0.6699 | 116/200 | 7,11,5,12,12 | 52658 | 0.6809 | no |
| gen42-b1-sam05-gen39best | loss_continued | 9,946 | 0.6477 | 92/200 | 3,10,5,12,5 | 53640 | 0.5799 | no |
| gen42-d4-rft60-gen21 | loss_continued | 9,946 | 0.6854 | 92/200 | 7,11,5,12,11 | 53004 | 0.5480 | no |
| gen42-c2-neft5-gen39best | loss_continued | 9,946 | 0.5806 | 69/200 | 9,7,5,12,5 | 52694 | 0.5141 | no |
| gen42-c1-neft2-gen39best | loss_continued | 9,946 | 0.6530 | 80/200 | 3,3,5,12,5 | 27711 | 0.5136 | no |
| gen42-d1-rft20-gen39best | loss_continued | 9,946 | 0.7263 | 89/200 | 3,10,5,12,5 | 52801 | 0.5033 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen42-a4-ewc01ls-gen36best** — v2 132/200, 9,946 params, SHA-256 `13d0b63349fc5b22d55873fdf7757cd22c1d4176304c82fb115be5b35716be2e`.
Parents: gen36-h2-anch03ls005-gen35best (culled best child, 132/200 held 0.7065); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.05, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.1, "sam": 0.0, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 0.0}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+ewc0.1+ls0.05", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+ewc0.1+ls0.05 (Lean 4.15.0 run, manifest spawn/generation42/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 42004, "init_source": "gen36-h2-anch03ls005-gen35best (culled best child, 132/200 held 0.7065) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.05, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.1, 'sam': 0.0, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 0.0} (dyn=ema999+ewc0.1+ls0.05)", "max_steps": 24000}`.
int8 export: 10,474 bytes, held-out 0.7037, v2 124/200, probes ['3', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen41 "theorem add_2_3"
python3 spawn/infer.py --gen41-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
