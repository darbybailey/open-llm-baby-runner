# Generation 54 — rapid litter 48 (PIVOT 23 light-dose combo + carry genes, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| crossover_continued | 9 | 0 | 133/200 | gen54-d1-xoaunit30sgene1-g53b5-g53c1 |
| loss_continued | 9 | 0 | 133/200 | gen54-b1-sgene1-g53b5 |
| soup | 2 | 0 | 131/200 | gen54-sa-alignsoup-b1-c1-a90 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen54-c3-sgene1-gen50b1 | loss_continued | 9,946 | 0.6295 | 133/200 | 3,7,5,12,12 | 52842 | 0.7648 | no |
| gen54-b4-sgene1-gen51a1 | loss_continued | 9,946 | 0.6307 | 133/200 | 3,7,5,12,12 | 53000 | 0.7633 | no |
| gen54-c4-sgene1pgene1-g53b5 | loss_continued | 9,946 | 0.6316 | 133/200 | 3,7,5,12,12 | 53058 | 0.7622 | no |
| gen54-b1-sgene1-g53b5 | loss_continued | 9,946 | 0.6321 | 133/200 | 3,7,5,12,12 | 52971 | 0.7617 | no |
| gen54-d1-xoaunit30sgene1-g53b5-g53c1 | crossover_continued | 9,946 | 0.6325 | 133/200 | 3,7,5,12,12 | 51954 | 0.7611 | no |
| gen54-a6-xoaunit30sgene1-gen51a1-g53d4 | crossover_continued | 9,946 | 0.6267 | 131/200 | 3,7,5,12,12 | 53165 | 0.7581 | no |
| gen54-a1-xoaunit30sgene1-g53b5-g53d4 | crossover_continued | 9,946 | 0.6272 | 131/200 | 3,7,5,12,12 | 51777 | 0.7575 | no |
| gen54-b2-sgene1-g53c1 | loss_continued | 9,946 | 0.6331 | 132/200 | 3,7,5,12,12 | 51692 | 0.7555 | no |
| gen54-d3-xoaunit30sgene1-g53b1-g53d4 | crossover_continued | 9,946 | 0.6290 | 131/200 | 3,7,5,12,12 | 53362 | 0.7554 | no |
| gen54-a4-xoaunit30sgene1-g53b1-g53a5 | crossover_continued | 9,946 | 0.6296 | 131/200 | 3,7,5,12,12 | 53293 | 0.7546 | no |
| gen54-sb-alignsoup-a1-b2-a85 | soup | 9,946 | 0.6299 | 131/200 | 3,7,5,12,12 | 52382 | 0.7543 | no |
| gen54-a3-xoaunit30sgene1-g53c1-g53b2 | crossover_continued | 9,946 | 0.6299 | 131/200 | 3,7,5,12,12 | 53012 | 0.7543 | no |
| gen54-b5-sgene1diet12-g53a2 | loss_continued | 9,946 | 0.6342 | 132/200 | 3,7,5,12,12 | 52486 | 0.7542 | no |
| gen54-a5-xoaunit35sgene1-g53d2-g53d3 | crossover_continued | 9,946 | 0.6305 | 131/200 | 3,7,5,12,12 | 52852 | 0.7536 | no |
| gen54-a2-xoaunit35sgene1-g53b5-g53d4 | crossover_continued | 9,946 | 0.6308 | 131/200 | 3,7,5,12,12 | 53041 | 0.7532 | no |
| gen54-sa-alignsoup-b1-c1-a90 | soup | 9,946 | 0.6322 | 131/200 | 3,7,5,12,12 | 52390 | 0.7515 | no |
| gen54-d2-xoaunit35sgene1-g53c1-g53d4 | crossover_continued | 9,946 | 0.6331 | 131/200 | 3,7,5,12,12 | 52593 | 0.7505 | no |
| gen54-b3-sgene1sam1-g53b1 | loss_continued | 9,946 | 0.6347 | 131/200 | 3,7,5,12,12 | 47352 | 0.7486 | no |
| gen54-c2-sgene1sam1-g53b2 | loss_continued | 9,946 | 0.6254 | 124/200 | 3,7,5,12,12 | 52454 | 0.7245 | no |
| gen54-c1-sgene1-g53d4 | loss_continued | 9,946 | 0.6225 | 120/200 | 3,7,5,12,12 | 52920 | 0.7077 | no |

**No child passed the gate. No winner; Gen51 remains selected. All Gen54 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen54-c3-sgene1-gen50b1** — v2 133/200, 9,946 params, SHA-256 `72f1d687c44f7a0b2f434683fcf9da591ed07b62f9c82e9a1e8d7a6260841b0b`.
Parents: gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+sgene1", "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 1, "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x1 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+sgene1 (Lean 4.15.0 run, manifest spawn/generation54/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 54014, "init_source": "gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5+ngene2+pgene2+sgene1)", "max_steps": 24000}`.
int8 export: 10,470 bytes, held-out 0.6291, v2 133/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen54 "theorem add_2_3"
python3 spawn/infer.py --gen54-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 + 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
