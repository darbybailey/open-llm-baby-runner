# Generation 47 — rapid litter 41 (PIVOT 16 genes/crossover/prune, <=2 soups)

Gen44 baseline: 9,946 params, held-out 0.6614, task v2 130/200, greedy probes ['7', '11', '5', '12', '5']. Gate: v2 >= 131/200, held < 0.6614, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| crossover_continued | 6 | 0 | 128/200 | gen47-b1-xounit20-gen44-gen46best |
| loss_continued | 7 | 0 | 132/200 | gen47-a3-ngene2dpo1sam05-gen46best |
| ntrace_continued | 1 | 0 | 99/200 | gen47-i1-ctrlngene2-gen44 |
| prune_continued | 4 | 0 | 106/200 | gen47-c3-pruneh31dpo1sam05-gen46best |
| soup | 2 | 0 | 114/200 | gen47-sa-alignsoup-gen44-b2-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen47-b4-xoembout-gen44-gen32best | crossover_continued | 9,946 | 0.6282 | 127/200 | 3,11,5,12,12 | 52622 | 0.7737 | no |
| gen47-a2-ngene2dietdpo1sam05-gen44 | loss_continued | 9,946 | 0.6576 | 130/200 | 7,11,5,12,12 | 52797 | 0.7543 | no |
| gen47-d2-bs512dpo1sam05-gen44 | loss_continued | 9,946 | 0.6578 | 127/200 | 7,11,5,12,5 | 52698 | 0.7390 | no |
| gen47-b5-xohidden-gen44-gen46best | crossover_continued | 9,946 | 0.6694 | 128/200 | 7,11,5,12,12 | 53178 | 0.7311 | no |
| gen47-b1-xounit20-gen44-gen46best | crossover_continued | 9,946 | 0.6724 | 128/200 | 7,11,5,12,12 | 51803 | 0.7279 | no |
| gen47-c3-pruneh31dpo1sam05-gen46best | prune_continued | 7,831 | 0.6554 | 106/200 | 6,11,5,12,4 | 54450 | 0.7164 | no |
| gen47-a3-ngene2dpo1sam05-gen46best | loss_continued | 9,946 | 0.7038 | 132/200 | 3,12,5,12,12 | 52114 | 0.7142 | no |
| gen47-d1-bs64dpo1sam05-gen44 | loss_continued | 9,946 | 0.6606 | 122/200 | 7,11,5,12,5 | 52956 | 0.7108 | no |
| gen47-c1-pruneh31dpo1sam05-gen44 | prune_continued | 7,831 | 0.6332 | 96/200 | 6,11,5,10,4 | 56385 | 0.6827 | no |
| gen47-sa-alignsoup-gen44-b2-a75 | soup | 9,946 | 0.6509 | 114/200 | 3,11,5,12,5 | 52294 | 0.6807 | no |
| gen47-i1-ctrlngene2-gen44 | ntrace_continued | 9,946 | 0.6561 | 99/200 | 7,11,5,12,5 | 53002 | 0.5998 | no |
| gen47-c2-pruneh28ngene2dpo1sam05-gen44 | prune_continued | 7,126 | 0.7504 | 93/200 | 7,:= by om,5,40,7 | 57183 | 0.5883 | no |
| gen47-b3-xoaunit20-gen44-gen32best | crossover_continued | 9,946 | 0.6545 | 94/200 | 3,3,5,12,5 | 53181 | 0.5760 | no |
| gen47-c4-pruneh31ngene2dpo1sam05-gen32best | prune_continued | 7,831 | 0.7112 | 86/200 | 7,7,9,3,7 | 56567 | 0.5554 | no |
| gen47-b2-xounit20-gen44-gen32best | crossover_continued | 9,946 | 0.6622 | 90/200 | 3,3,5,12,5 | 52958 | 0.5493 | no |
| gen47-d3-long2xdpo1sam05ngene2-gen44 | loss_continued | 9,946 | 0.6600 | 83/200 | 3,3,5,12,5 | 52197 | 0.5161 | no |
| gen47-sb-alignsoup-b6-a4-a75 | soup | 9,946 | 0.6793 | 76/200 | 3,3,5,10,5 | 52489 | 0.4673 | no |
| gen47-b6-xoaunit20ngene2-gen46best-gen32best | crossover_continued | 9,946 | 0.6990 | 78/200 | 3,3,5,10,(6 + 0)  | 52809 | 0.4636 | no |
| gen47-a4-ngene2dpo1sam05-gen32best | loss_continued | 9,946 | 0.6690 | 73/200 | 3,3,5,10,n + 9 := | 51919 | 0.4597 | no |
| gen47-a1-ngene2dpo1sam05-gen44 | loss_continued | 9,946 | 0.7014 | 76/200 | 3,3,5,12,(6 + 0)  | 52020 | 0.4526 | no |

**No child passed the gate. No winner; Gen44 remains selected. All Gen47 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen47-a3-ngene2dpo1sam05-gen46best** — v2 132/200, 9,946 params, SHA-256 `e076e3c78ca13caa9e7a3a0170dae26af073d1917c81f6ec553feac6063d458f`.
Parents: gen46-b4-dpo1sam05diet-gen39best (archived litter-best child, 132/200 held 0.7054); genes: `{"curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + reverse/nested identity genes x2 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2 (Lean 4.15.0 run, manifest spawn/generation47/lean_manifest.json)", "dynamics": "ema999+dpo1+sam0.5+ngene2", "freeze": null, "grammar_x": 36, "identity_reps": 80, "idtrace_x": 0, "lean_x": 0.5, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "new_gene_x": 2, "ntrace_x": 1, "teachers_weighted": [], "trace_x": 0, "transplant": null}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen46-b4-dpo1sam05diet-gen39best (archived litter-best child, 132/200 held 0.7054) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5+ngene2)", "learning_rate": 0.0002, "max_steps": 24000, "seed": 47003}`.
int8 export: 10,472 bytes, held-out 0.7019, v2 131/200, probes ['3', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen47 "theorem add_2_3"
python3 spawn/infer.py --gen47-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
