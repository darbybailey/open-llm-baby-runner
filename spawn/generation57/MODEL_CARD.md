# Generation 57 — rapid litter 51 (PIVOT 26 shape transplant + weighted genes, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 6 | 0 | 133/200 | gen57-c1-wgene1-g56b3 |
| soup | 2 | 0 | 131/200 | gen57-sa-alignsoup-a1-b3-a90 |
| transplant_continued | 12 | 0 | 133/200 | gen57-a1-transc20wgene1-g56d1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen57-d1-wgene1-g56d1 | loss_continued | 9,946 | 0.6325 | 132/200 | 3,7,5,12,12 | 51749 | 0.7562 | no |
| gen57-c3-wgene2-g56b3 | loss_continued | 11,866 | 0.6289 | 133/200 | 3,7,5,12,12 | 49333 | 0.7008 | no |
| gen57-b3-transc20wgene1-g55b1 | transplant_continued | 11,866 | 0.6293 | 133/200 | 3,7,5,12,12 | 49038 | 0.7004 | no |
| gen57-c1-wgene1-g56b3 | loss_continued | 11,866 | 0.6294 | 133/200 | 3,7,5,12,12 | 49406 | 0.7003 | no |
| gen57-c4-wgene1diet12-g56b3 | loss_continued | 11,866 | 0.6298 | 133/200 | 3,7,5,12,12 | 49549 | 0.6999 | no |
| gen57-a6-transh48wgene1-g55c1 | transplant_continued | 11,826 | 0.6309 | 133/200 | 3,7,5,12,12 | 50056 | 0.6998 | no |
| gen57-a1-transc20wgene1-g56d1 | transplant_continued | 11,866 | 0.6299 | 133/200 | 3,7,5,12,12 | 49054 | 0.6997 | no |
| gen57-a4-transc19h42wgene1-g56d1 | transplant_continued | 11,928 | 0.6287 | 133/200 | 3,7,5,12,12 | 48903 | 0.6993 | no |
| gen57-a3-transh48wgene1-g56d1 | transplant_continued | 11,826 | 0.6331 | 133/200 | 3,7,5,12,12 | 50118 | 0.6974 | no |
| gen57-a5-transc18h44wgene1-g55c1 | transplant_continued | 11,942 | 0.6309 | 133/200 | 3,7,5,12,12 | 49254 | 0.6964 | no |
| gen57-b5-transc17h46wgene1-g56d1 | transplant_continued | 11,908 | 0.6319 | 133/200 | 3,7,5,12,12 | 49130 | 0.6963 | no |
| gen57-b4-transc18h44wgene1-g55c4 | transplant_continued | 11,942 | 0.6324 | 133/200 | 3,7,5,12,12 | 49316 | 0.6948 | no |
| gen57-c2-wgene1-g56d2 | loss_continued | 11,866 | 0.6307 | 132/200 | 3,7,5,12,12 | 49508 | 0.6942 | no |
| gen57-b2-transh48wgene1-g55b4 | transplant_continued | 11,826 | 0.6325 | 132/200 | 3,7,5,12,12 | 49533 | 0.6935 | no |
| gen57-b1-transc18h44wgene1-g55b1 | transplant_continued | 11,942 | 0.6319 | 132/200 | 3,7,5,12,12 | 48952 | 0.6907 | no |
| gen57-d3-wgene1sam1-g56a5 | loss_continued | 11,866 | 0.6303 | 131/200 | 3,7,5,12,12 | 49090 | 0.6901 | no |
| gen57-a2-transc18h44wgene1-g56d1 | transplant_continued | 11,942 | 0.6330 | 132/200 | 3,7,5,12,12 | 40493 | 0.6896 | no |
| gen57-sa-alignsoup-a1-b3-a90 | soup | 11,866 | 0.6312 | 131/200 | 3,7,5,12,12 | 49896 | 0.6891 | no |
| gen57-sb-alignsoup-a1-c1-a85 | soup | 11,866 | 0.6312 | 131/200 | 3,7,5,12,12 | 49576 | 0.6891 | no |
| gen57-d2-transc20wgene1pgene1-g56d1 | transplant_continued | 11,866 | 0.6191 | 72/200 | 7,3,5,10,5 | 49240 | 0.4281 | no |

**No child passed the gate. No winner; Gen51 remains selected. All Gen57 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen57-c3-wgene2-g56b3** — v2 133/200, 11,866 params, SHA-256 `12e79a14e8437c4c4ef9ed148e2882449a5b04caee3432ac9f1a721453e69048`.
Parents: gen56-b3-transc20ugene1-g55c1 (archived c20, 133/200 held 0.6277); genes: `{"carry_gene_x": 0, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x2 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+wgene2 (Lean 4.15.0 run, manifest spawn/generation57/lean_manifest.json)", "distributive_gene_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+wgene2", "freeze": null, "grammar_x": 18, "identity_reps": 80, "idtrace_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "minmax_gene_x": 0, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "square_gene_x": 0, "teachers_weighted": [], "three_digit_gene_x": 0, "trace_x": 0, "transplant": null, "weighted_gene_x": 2}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen56-b3-transc20ugene1-g55c1 (archived c20, 133/200 held 0.6277) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5+ngene2+pgene2+wgene2)", "learning_rate": 0.0002, "max_steps": 24000, "seed": 57014}`.
int8 export: 12,391 bytes, held-out 0.6302, v2 132/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen57 "theorem add_2_3"
python3 spawn/infer.py --gen57-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 + 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
