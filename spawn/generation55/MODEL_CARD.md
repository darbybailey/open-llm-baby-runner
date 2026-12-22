# Generation 55 — rapid litter 49 (PIVOT 24 square/parity genes + context transplant, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 10 | 0 | 133/200 | gen55-b1-vgene1-g54c3 |
| soup | 2 | 0 | 131/200 | gen55-sa-alignsoup-b1-c2-a90 |
| transplant_continued | 8 | 0 | 133/200 | gen55-a1-transc18vgene1-g54c3 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen55-c1-vgene1-gen50b1 | loss_continued | 9,946 | 0.6294 | 133/200 | 3,7,5,12,12 | 52341 | 0.7649 | no |
| gen55-c4-vgene1pgene1-g54c3 | loss_continued | 9,946 | 0.6307 | 133/200 | 3,7,5,12,12 | 44753 | 0.7633 | no |
| gen55-b4-vgene1-gen51a1 | loss_continued | 9,946 | 0.6308 | 133/200 | 3,7,5,12,12 | 40591 | 0.7631 | no |
| gen55-b1-vgene1-g54c3 | loss_continued | 9,946 | 0.6309 | 133/200 | 3,7,5,12,12 | 40053 | 0.7631 | no |
| gen55-c2-vgene1-g54a6 | loss_continued | 9,946 | 0.6280 | 131/200 | 3,7,5,12,12 | 46559 | 0.7565 | no |
| gen55-c3-vgene1-g54a1 | loss_continued | 9,946 | 0.6285 | 131/200 | 3,7,5,12,12 | 53098 | 0.7560 | no |
| gen55-b5-vgene1diet12-g54b1 | loss_continued | 9,946 | 0.6338 | 132/200 | 3,7,5,12,12 | 42555 | 0.7546 | no |
| gen55-sa-alignsoup-b1-c2-a90 | soup | 9,946 | 0.6310 | 131/200 | 3,7,5,12,12 | 52767 | 0.7529 | no |
| gen55-b2-vgene1-g54b4 | loss_continued | 9,946 | 0.6327 | 131/200 | 3,7,5,12,12 | 40672 | 0.7510 | no |
| gen55-b3-vgene1sam1-g54c4 | loss_continued | 9,946 | 0.6332 | 131/200 | 3,7,5,12,12 | 40455 | 0.7504 | no |
| gen55-d3-vgene1sam1-g54d1 | loss_continued | 9,946 | 0.6336 | 131/200 | 3,7,5,12,12 | 53412 | 0.7499 | no |
| gen55-sb-alignsoup-b2-b4-a85 | soup | 9,946 | 0.6340 | 131/200 | 3,7,5,12,12 | 52925 | 0.7494 | no |
| gen55-a1-transc18vgene1-g54c3 | transplant_continued | 10,906 | 0.6309 | 133/200 | 3,7,5,12,12 | 38948 | 0.7287 | no |
| gen55-a3-transc18vgene1-gen51a1 | transplant_continued | 10,906 | 0.6312 | 133/200 | 3,7,5,12,12 | 38581 | 0.7283 | no |
| gen55-a5-transc18vgene1-g54a6 | transplant_continued | 10,906 | 0.6287 | 131/200 | 3,7,5,12,12 | 39687 | 0.7217 | no |
| gen55-d1-transc18vgene1-g54d3 | transplant_continued | 10,906 | 0.6299 | 131/200 | 3,7,5,12,12 | 39691 | 0.7203 | no |
| gen55-a2-transc20vgene1-g54c3 | transplant_continued | 11,866 | 0.6273 | 133/200 | 3,7,5,12,12 | 37220 | 0.7026 | no |
| gen55-a4-transc20vgene1-gen51a1 | transplant_continued | 11,866 | 0.6285 | 133/200 | 3,7,5,12,12 | 36741 | 0.7013 | no |
| gen55-a6-transc20vgene1-g54b4 | transplant_continued | 11,866 | 0.6290 | 132/200 | 3,7,5,12,12 | 38454 | 0.6962 | no |
| gen55-d2-transc20vgene1-g54a6 | transplant_continued | 11,866 | 0.6254 | 131/200 | 3,7,5,12,12 | 41839 | 0.6956 | no |

**No child passed the gate. No winner; Gen51 remains selected. All Gen55 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen55-c1-vgene1-gen50b1** — v2 133/200, 9,946 params, SHA-256 `4b2b518154313f86193f3568bb488b5cdcc50864cae935256e75584dbd2d8473`.
Parents: gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+vgene1", "new_gene_x": 2, "place_gene_x": 2, "three_digit_gene_x": 0, "distributive_gene_x": 0, "carry_gene_x": 0, "square_gene_x": 1, "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x1 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+vgene1 (Lean 4.15.0 run, manifest spawn/generation55/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 55012, "init_source": "gen50-b1-xoaunit20-gen49b3-gen49b5 (archived frontier, 130/200 held 0.6278) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5+ngene2+pgene2+vgene1)", "max_steps": 24000}`.
int8 export: 10,473 bytes, held-out 0.6286, v2 130/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen55 "theorem add_2_3"
python3 spawn/infer.py --gen55-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 + 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
