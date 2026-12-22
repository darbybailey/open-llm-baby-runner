# Generation 41 — rapid litter 35 (PIVOT 10 regularization geometry EWC/SAM/NEFTune/ctx-drop, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 0 | 129/200 | gen41-a4-ewc01ls-gen36best |
| ntrace_continued | 1 | 0 | 101/200 | gen41-i1-ctrl-gen40best |
| soup | 2 | 0 | 122/200 | gen41-sa-soup-a2-c2-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen41-b2-ewc003-gen32best | loss_continued | 9,946 | 0.6281 | 121/200 | 7,7,5,12,12 | 53079 | 0.7529 | no |
| gen41-a4-ewc01ls-gen36best | loss_continued | 9,946 | 0.7094 | 129/200 | 7,12,5,12,12 | 53671 | 0.7044 | no |
| gen41-f1-ewcsam-gen39best | loss_continued | 9,946 | 0.7072 | 126/200 | 3,12,5,12,12 | 53688 | 0.6924 | no |
| gen41-b1-ewc01-gen40best | loss_continued | 9,946 | 0.6661 | 117/200 | 7,12,5,12,5 | 52936 | 0.6898 | no |
| gen41-a2-ewc01-gen39best | loss_continued | 9,946 | 0.7081 | 124/200 | 7,12,5,12,12 | 52966 | 0.6820 | no |
| gen41-a1-ewc003-gen39best | loss_continued | 9,946 | 0.7088 | 124/200 | 7,12,5,12,12 | 53338 | 0.6814 | no |
| gen41-a3-ewc03x-gen39best | loss_continued | 9,946 | 0.7073 | 123/200 | 7,12,5,12,12 | 53653 | 0.6781 | no |
| gen41-sa-soup-a2-c2-a85 | soup | 9,946 | 0.7066 | 122/200 | 7,12,5,12,5 | 53845 | 0.6740 | no |
| gen41-c1-sam05-gen39best | loss_continued | 9,946 | 0.7038 | 118/200 | 7,12,5,12,12 | 53330 | 0.6577 | no |
| gen41-c2-sam2-gen39best | loss_continued | 9,946 | 0.6881 | 113/200 | 6,12,5,30,4 | 52853 | 0.6482 | no |
| gen41-e1-ctx005-gen39best | loss_continued | 9,946 | 0.7309 | 121/200 | 7,12,5,18,5 | 53556 | 0.6470 | no |
| gen41-c3-sam5-gen37best | loss_continued | 9,946 | 0.7205 | 118/200 | 7,12,5,12,5 | 52676 | 0.6424 | no |
| gen41-d3-neft5anchls-gen36best | loss_continued | 9,946 | 0.6974 | 112/200 | 7,11,5,12,12 | 51977 | 0.6348 | no |
| gen41-sb-soup-b1-d2-a85 | soup | 9,946 | 0.6416 | 98/200 | 6,7,5,30,6 | 53208 | 0.6168 | no |
| gen41-c4-sam2-gen40best | loss_continued | 9,946 | 0.6478 | 95/200 | 7,7,5,30,6 | 51109 | 0.5953 | no |
| gen41-i1-ctrl-gen40best | ntrace_continued | 9,946 | 0.7191 | 101/200 | 9,3,5,2,5 | 53448 | 0.5644 | no |
| gen41-d1-neft2-gen39best | loss_continued | 9,946 | 0.6906 | 93/200 | 7,1,5,7,1 | 53775 | 0.5488 | no |
| gen41-e2-ctx01-gen32best | loss_continued | 9,946 | 0.7039 | 89/200 | 7,7,5,3,9 | 53191 | 0.5194 | no |
| gen41-c5-sam2-gen21 | loss_continued | 9,946 | 0.8615 | 77/200 | 7,7,9,3,7 | 53891 | 0.3776 | no |
| gen41-d2-neft5-gen39best | loss_continued | 9,946 | 0.7151 | 45/200 | 6,8,y := b
1,3,6 | 53504 | 0.3049 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen41-a4-ewc01ls-gen36best** — v2 129/200, 9,946 params, SHA-256 `9c4cde2a86f540454a309daab021ba51e519f3dcf613d00296a2c1ec210a6e6f`.
Parents: gen36-h2-anch03ls005-gen35best (culled best child, 132/200 held 0.7065); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.05, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.1, "sam": 0.0, "neft": 0.0, "ctx": 0.0}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+ewc0.1+ls0.05", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+ewc0.1+ls0.05 (Lean 4.15.0 run, manifest spawn/generation41/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 41004, "init_source": "gen36-h2-anch03ls005-gen35best (culled best child, 132/200 held 0.7065) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.05, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.1, 'sam': 0.0, 'neft': 0.0, 'ctx': 0.0} (dyn=ema999+ewc0.1+ls0.05)", "max_steps": 24000}`.
int8 export: 10,473 bytes, held-out 0.7090, v2 128/200, probes ['7', '12', '5', '12', '12'].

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
