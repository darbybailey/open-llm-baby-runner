# Generation 44 — rapid litter 38 (PIVOT 13 exploit Gen43 soup, <=2 soups)

Gen43 baseline: 9,946 params, held-out 0.6617, task v2 127/200, greedy probes ['7', '11', '5', '12', '5']. Gate: v2 >= 128/200, held < 0.6617, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 1 | 131/200 | gen44-b4-dpo1-gen42best |
| ntrace_continued | 1 | 0 | 107/200 | gen44-i1-ctrl-gen43 |
| soup | 2 | 0 | 128/200 | gen44-sa-soup-gen43-b1-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen44-c1-dpo1-gen32best | loss_continued | 9,946 | 0.6242 | 123/200 | 7,7,5,12,12 | 52169 | 0.7580 | no |
| gen44-a2-dpo1-gen43 | loss_continued | 9,946 | 0.6614 | 130/200 | 7,11,5,12,5 | 53435 | 0.7504 | PASS |
| gen44-a5-dpo1ewc003-gen43 | loss_continued | 9,946 | 0.6617 | 130/200 | 7,11,5,12,5 | 53068 | 0.7500 | no |
| gen44-a1-dpo05-gen43 | loss_continued | 9,946 | 0.6606 | 127/200 | 7,11,5,12,5 | 52425 | 0.7363 | no |
| gen44-a8-dpo05orpo05-gen43 | loss_continued | 9,946 | 0.6608 | 127/200 | 7,11,5,12,5 | 53358 | 0.7361 | no |
| gen44-sa-soup-gen43-b1-a75 | soup | 9,946 | 0.6689 | 128/200 | 7,11,5,12,5 | 52492 | 0.7320 | no |
| gen44-b4-dpo1-gen42best | loss_continued | 9,946 | 0.6834 | 131/200 | 3,11,5,12,12 | 53154 | 0.7311 | no |
| gen44-b2-dpo2-gen39best | loss_continued | 9,946 | 0.6855 | 128/200 | 7,11,5,12,5 | 52644 | 0.7143 | no |
| gen44-c4-dpo1-gen21 | loss_continued | 9,946 | 0.6720 | 124/200 | 7,11,5,12,12 | 53543 | 0.7090 | no |
| gen44-b1-dpo1ls-gen39best | loss_continued | 9,946 | 0.7050 | 129/200 | 3,12,5,12,12 | 53155 | 0.6993 | no |
| gen44-a7-orpo1-gen43 | loss_continued | 9,946 | 0.6562 | 118/200 | 7,11,5,12,5 | 53122 | 0.6959 | no |
| gen44-b3-dpo1ewc003-gen39best | loss_continued | 9,946 | 0.6909 | 124/200 | 7,12,5,12,12 | 51291 | 0.6896 | no |
| gen44-d1-dpo1ls-gen36best | loss_continued | 9,946 | 0.7014 | 125/200 | 7,12,5,12,12 | 52773 | 0.6840 | no |
| gen44-a3-dpo2-gen43 | loss_continued | 9,946 | 0.6822 | 119/200 | 3,11,5,12,5 | 52655 | 0.6741 | no |
| gen44-i1-ctrl-gen43 | ntrace_continued | 9,946 | 0.6570 | 107/200 | 7,11,5,12,5 | 53369 | 0.6396 | no |
| gen44-a6-orpo05-gen43 | loss_continued | 9,946 | 0.6712 | 99/200 | 7,10,5,12,5 | 52922 | 0.5866 | no |
| gen44-a4-dpo1ls-gen43 | loss_continued | 9,946 | 0.6794 | 78/200 | 7,1,5,12,5 | 52257 | 0.4772 | no |
| gen44-c2-dpo05-gen32best | loss_continued | 9,946 | 0.7551 | 75/200 | 3,9,5,12,n := by  | 52472 | 0.4163 | no |
| gen44-sb-soup-a4-c1-a85 | soup | 9,946 | 0.7499 | 65/200 | 5,3,5,12,5 | 53022 | 0.3751 | no |
| gen44-c3-orpo05-gen32best | loss_continued | 9,946 | 0.7616 | 62/200 | 7,1,5,12,n := by  | 52771 | 0.3563 | no |

**Selected: gen44-a2-dpo1-gen43** (loss_continued) — 9,946 params (gen43 9,946), held-out 0.6614 (gen43 0.6617), v2 130/200 (gen43 127/200), 53435 tok/s, baby SHA-256 `2606ab12b341bd7aab784bd368b4cbb9ee4c6098f7a228dbf146d437c6f081f1`, CAS lineage verified: True.
Parents: gen43-sb-soup-b1-c1-a85 (champion, 127/200 held 0.6617); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.0, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+dpo1", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+dpo1 (Lean 4.15.0 run, manifest spawn/generation44/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 44002, "init_source": "gen43-sb-soup-b1-c1-a85 (champion, 127/200 held 0.6617) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.0, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1)", "max_steps": 24000}`.
int8 export: 10,471 bytes, held-out 0.6611, v2 127/200, probes ['7', '11', '5', '12', '5'].

## Run it
```bash
python3 spawn/infer.py --gen44 "theorem add_2_3"
python3 spawn/infer.py --gen44-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 11 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 5 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
