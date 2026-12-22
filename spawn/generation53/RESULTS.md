# Generation 53 — rapid litter 47 (PIVOT 22 distributive genes, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| crossover_continued | 2 | 0 | 133/200 | gen53-d2-xoaunit20rgene2-gen51b1-gen51b3 |
| loss_continued | 16 | 0 | 133/200 | gen53-a1-rgene2-gen51a1 |
| soup | 2 | 0 | 131/200 | gen53-sb-alignsoup-b1-c1-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen53-b5-rgene2-gen50b1 | loss_continued | 9,946 | 0.6301 | 133/200 | 3,7,5,12,12 | 53819 | 0.7640 | no |
| gen53-c1-pgene2sam1-gen51a1 | loss_continued | 9,946 | 0.6316 | 133/200 | 3,7,5,12,12 | 53329 | 0.7622 | no |
| gen53-c4-pgene1sam1diet12-gen51b3 | loss_continued | 9,946 | 0.6317 | 133/200 | 3,7,5,12,12 | 53366 | 0.7621 | no |
| gen53-d2-xoaunit20rgene2-gen51b1-gen51b3 | crossover_continued | 9,946 | 0.6320 | 133/200 | 3,7,5,12,12 | 53322 | 0.7618 | no |
| gen53-b1-rgene2sam1-gen51a1 | loss_continued | 9,946 | 0.6321 | 133/200 | 3,7,5,12,12 | 53288 | 0.7616 | no |
| gen53-a2-rgene2-gen51b1 | loss_continued | 9,946 | 0.6323 | 133/200 | 3,7,5,12,12 | 53466 | 0.7614 | no |
| gen53-a1-rgene2-gen51a1 | loss_continued | 9,946 | 0.6326 | 133/200 | 3,7,5,12,12 | 53550 | 0.7610 | no |
| gen53-a3-rgene2-gen51b3 | loss_continued | 9,946 | 0.6327 | 133/200 | 3,7,5,12,12 | 53367 | 0.7609 | no |
| gen53-b4-rgene2diet12-gen51b3 | loss_continued | 9,946 | 0.6334 | 133/200 | 3,7,5,12,12 | 34463 | 0.7601 | no |
| gen53-sb-alignsoup-b1-c1-a75 | soup | 9,946 | 0.6345 | 131/200 | 3,7,5,12,12 | 52688 | 0.7488 | no |
| gen53-d1-xoemboutrgene2-gen51a1-gen52d2 | crossover_continued | 9,946 | 0.6324 | 130/200 | 3,7,5,12,12 | 53376 | 0.7463 | no |
| gen53-b2-rgene1pgene1qgene1-gen51a1 | loss_continued | 9,946 | 0.6234 | 127/200 | 3,7,5,12,12 | 53292 | 0.7420 | no |
| gen53-c3-qgene1sam1-gen51a4 | loss_continued | 9,946 | 0.6321 | 129/200 | 3,7,5,12,12 | 53301 | 0.7417 | no |
| gen53-c2-pgene2sam1-gen51a4 | loss_continued | 9,946 | 0.6333 | 129/200 | 3,7,5,12,12 | 53224 | 0.7403 | no |
| gen53-a4-rgene2-gen52d2 | loss_continued | 9,946 | 0.6327 | 128/200 | 3,7,5,12,12 | 53193 | 0.7360 | no |
| gen53-d4-rgene2sam1-gen52d3 | loss_continued | 9,946 | 0.6206 | 125/200 | 3,7,5,12,12 | 53221 | 0.7352 | no |
| gen53-d3-rgene2-gen51a5 | loss_continued | 9,946 | 0.6238 | 124/200 | 7,7,5,12,12 | 53323 | 0.7264 | no |
| gen53-a5-rgene2-gen52b1 | loss_continued | 9,946 | 0.6234 | 122/200 | 3,7,5,12,12 | 53218 | 0.7167 | no |
| gen53-b3-rgene2nogene-gen51b1 | loss_continued | 9,946 | 0.6501 | 96/200 | 6,3,5,15,5 | 53080 | 0.5614 | no |
| gen53-sa-alignsoup-a1-a2-a85 | soup | 9,946 | 0.6561 | 88/200 | 7,3,y := by ,12,5 | 52319 | 0.5179 | no |

**No child passed the gate. No winner; Gen51 remains selected. All Gen53 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen53-b5-rgene2-gen50b1** — v2 133/200, 9,946 params, SHA-256 `88d37a77834f35413345b4eb6fc3eb15029b82cb8590c2ccd979c2c15e17360b`.
Parents: gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278); genes: `{"curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x2 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+rgene2 (Lean 4.15.0 run, manifest spawn/generation53/lean_manifest.json)", "distributive_gene_x": 2, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+rgene2", "freeze": null, "grammar_x": 18, "identity_reps": 80, "idtrace_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "teachers_weighted": [], "three_digit_gene_x": 0, "trace_x": 0, "transplant": null}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5+ngene2+pgene2+rgene2)", "learning_rate": 0.0002, "max_steps": 24000, "seed": 53010}`.
int8 export: 10,472 bytes, held-out 0.6300, v2 130/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen53 "theorem add_2_3"
python3 spawn/infer.py --gen53-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 + 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
