# Generation 68 — double litter (40), QAT continuation/breeding paired ablation

Gen67 baseline: 9,946 params, held-out 0.6158, task v2 139/200, greedy probes ['3', '7', '5', '12', '4']. Gate: v2 >= 140/200, held < 0.6158, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 28 | 0 | 139/200 | gen68-champ-stdqat |
| slice_continued | 12 | 0 | 121/200 | gen68-champstdj-shrinkqat |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen68-t06ctrl-campctrl | continued | 9,946 | 0.5882 | 133/200 | 3,7,5,12,n := by  | 52364 | 0.8008 | no |
| gen68-t06qat-campqat | continued | 9,946 | 0.6003 | 136/200 | 3,7,5,12,n := by  | 52482 | 0.8001 | no |
| gen68-t06ctrl-stdctrl | continued | 9,946 | 0.5965 | 135/200 | 3,7,5,12,n := by  | 53186 | 0.8000 | no |
| gen68-t06qat-campctrl | continued | 9,946 | 0.6011 | 136/200 | 3,7,5,12,n := by  | 52325 | 0.7990 | no |
| gen68-t06qat-stdqat | continued | 9,946 | 0.6017 | 136/200 | 3,7,5,12,n := by  | 29625 | 0.7983 | no |
| gen68-t06qat-qatonly | continued | 9,946 | 0.6017 | 136/200 | 3,7,5,12,n := by  | 52602 | 0.7983 | no |
| gen68-champ-stdqat | continued | 9,946 | 0.6157 | 139/200 | 3,7,5,12,4 | 53171 | 0.7951 | no |
| gen68-champ-stdctrl | continued | 9,946 | 0.6160 | 139/200 | 3,7,5,12,4 | 52050 | 0.7947 | no |
| gen68-t06ctrl-campqat | continued | 9,946 | 0.6012 | 135/200 | 3,7,5,12,4 | 51517 | 0.7937 | no |
| gen68-t06qat-stdctrl | continued | 9,946 | 0.6015 | 135/200 | 3,7,5,12,n := by  | 53147 | 0.7934 | no |
| gen68-t06ctrl-qatonly | continued | 9,946 | 0.6019 | 135/200 | 3,7,5,12,n := by  | 52149 | 0.7929 | no |
| gen68-t06ctrl-stdqat | continued | 9,946 | 0.6019 | 135/200 | 3,11,5,12,4 | 52395 | 0.7928 | no |
| gen68-champ-campqat | continued | 9,946 | 0.6129 | 137/200 | 3,7,5,12,4 | 50178 | 0.7887 | no |
| gen68-t07s6ctrl-qatonly | continued | 9,946 | 0.6174 | 138/200 | 3,11,5,12,4 | 52249 | 0.7879 | no |
| gen68-t01qat-campqat | continued | 9,946 | 0.5981 | 133/200 | 3,7,5,12,4 | 52601 | 0.7876 | no |
| gen68-t01qat-campctrl | continued | 9,946 | 0.5982 | 133/200 | 3,7,5,12,4 | 53027 | 0.7874 | no |
| gen68-t01qat-stdqat | continued | 9,946 | 0.5983 | 133/200 | 3,7,5,12,4 | 52933 | 0.7873 | no |
| gen68-champ-campctrl | continued | 9,946 | 0.6162 | 137/200 | 3,7,5,12,4 | 52614 | 0.7844 | no |
| gen68-champstdj-stdctrl | continued | 9,946 | 0.6100 | 135/200 | 3,7,5,12,4 | 52479 | 0.7824 | no |
| gen68-t01qat-shrinkctrl | slice_continued | 7,546 | 0.6107 | 115/200 | 3,11,n := by ,12,n := by  | 57162 | 0.7814 | no |
| gen68-t07s6ctrl-campctrl | continued | 9,946 | 0.6200 | 137/200 | 3,11,5,12,4 | 52572 | 0.7797 | no |
| gen68-champ-qatonly | continued | 9,946 | 0.6124 | 135/200 | 3,7,5,12,4 | 52720 | 0.7793 | no |
| gen68-t06ctrl-shrinkctrl | slice_continued | 7,546 | 0.6127 | 115/200 | 3,11,n := by ,10,n := by  | 57314 | 0.7788 | no |
| gen68-t07s6ctrl-campqat | continued | 9,946 | 0.6171 | 136/200 | 3,11,5,12,4 | 52889 | 0.7784 | no |
| gen68-champstdj-campctrl | continued | 9,946 | 0.6106 | 134/200 | 3,7,5,12,4 | 52402 | 0.7765 | no |
| gen68-t06qat-shrinkctrl | slice_continued | 7,546 | 0.6152 | 115/200 | 3,11,n := by ,10,n := by  | 58337 | 0.7756 | no |
| gen68-champstdj-campqat | continued | 9,946 | 0.6114 | 134/200 | 3,11,5,12,4 | 52786 | 0.7755 | no |
| gen68-t01qat-stdctrl | continued | 9,946 | 0.5861 | 127/200 | 3,7,n := by ,10,n := by  | 52344 | 0.7722 | no |
| gen68-t07s6ctrl-stdqat | continued | 9,946 | 0.6153 | 134/200 | 3,7,5,12,4 | 52488 | 0.7706 | no |
| gen68-champstdj-stdqat | continued | 9,946 | 0.6118 | 133/200 | 3,11,5,12,4 | 52524 | 0.7699 | no |
| gen68-t07s6ctrl-stdctrl | continued | 9,946 | 0.6195 | 134/200 | 3,11,5,12,4 | 52939 | 0.7654 | no |
| gen68-t01qat-shrinkqat | slice_continued | 7,546 | 0.6185 | 113/200 | 3,11,n := by ,12,n := by  | 56860 | 0.7601 | no |
| gen68-champstdj-shrinkctrl | slice_continued | 7,546 | 0.6598 | 121/200 | 3,10,5,18,12 | 57780 | 0.7553 | no |
| gen68-champstdj-shrinkqat | slice_continued | 7,546 | 0.6605 | 121/200 | 3,10,5,18,15 | 57075 | 0.7546 | no |
| gen68-t07s6ctrl-shrinkctrl | slice_continued | 7,546 | 0.6478 | 118/200 | 3,11,y := by ,18,12 | 57644 | 0.7530 | no |
| gen68-t06qat-shrinkqat | slice_continued | 7,546 | 0.6250 | 113/200 | 3,10,n := by ,10,n := by  | 58691 | 0.7522 | no |
| gen68-champ-shrinkctrl | slice_continued | 7,546 | 0.6487 | 118/200 | 3,11,y := by ,18,12 | 57551 | 0.7520 | no |
| gen68-t06ctrl-shrinkqat | slice_continued | 7,546 | 0.6446 | 117/200 | 3,10,5,18,12 | 57458 | 0.7512 | no |
| gen68-t07s6ctrl-shrinkqat | slice_continued | 7,546 | 0.6381 | 113/200 | 3,11,n := by ,18,15 | 57194 | 0.7367 | no |
| gen68-champ-shrinkqat | slice_continued | 7,546 | 0.6398 | 113/200 | 3,11,n := by ,18,12 | 57528 | 0.7348 | no |

**No child passed the gate. No winner; Gen67 remains selected. All Gen68 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen68-champ-stdqat** — v2 139/200, 9,946 params, SHA-256 `37324135b61f942fbc32e0718e8863784ecb0913ac658ede479de6f389e689ec`.

## Arms

6 parents x (camp1500+qat1 vs same-seed camp1500 control, std1500+qat1 vs std1500 control, slice c11h40 shrink 7,546p camp+qat vs control) + 4 qat-only. No soups, no jgene (null in Gen67). Gate first, arm means second.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| camp+qat | 6 | 0 | 137/200 | 135.17 | 0.5981 | 0.6068 |
| camp-ctrl | 6 | 0 | 137/200 | 135.0 | 0.5882 | 0.6057 |
| qat-only | 4 | 0 | 138/200 | 136.0 | 0.6017 | 0.6083 |
| shrink+qat | 6 | 0 | 121/200 | 115.0 | 0.6185 | 0.6377 |
| shrink-ctrl | 6 | 0 | 121/200 | 117.0 | 0.6107 | 0.6325 |
| std+qat | 6 | 0 | 139/200 | 135.0 | 0.5983 | 0.6075 |
| std-ctrl | 6 | 0 | 139/200 | 134.17 | 0.5861 | 0.6049 |

Parents: gen67-t07s6-campjgeneqat (champion, 139/200 held 0.6158, 9,946p); genes: `{"bool_gene_x": 0, "camp": {"camp_dose": 0, "camp_manifest": null, "scamp_dose": 0, "smath_dose": 0, "std_dose": 1500, "std_pool_lines": 3926, "std_unique_lines": 1500, "wmath_dose": 0}, "carry_gene_x": 0, "conditional_gene_x": 0, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x0 + rearrangement genes x0 + implication genes x0 + definition/unfold genes x0 + camp-math-v2 winter dose 0 + winter-camp dose 0 + summer-camp dose 0 + std-control dose 1500 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+std1500+qat1 (Lean 4.15.0 run, manifest spawn/generation68/lean_manifest.json)", "definition_gene_x": 0, "distributive_gene_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+std1500+qat1", "equation_gene_x": 0, "freeze": null, "grammar_x": 24, "identity_reps": 80, "idtrace_x": 0, "implication_gene_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 1.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "minmax_gene_x": 0, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "rearrange_gene_x": 0, "slice": null, "square_gene_x": 0, "teachers_weighted": [], "three_digit_gene_x": 0, "trace_x": 0, "transplant": null, "weighted_gene_x": 0}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen67-t07s6-campjgeneqat (champion, 139/200 held 0.6158, 9,946p) weights", "learning_rate": 0.00015, "max_steps": 8000, "seed": 68000}`.
int8 export: 10,471 bytes, held-out 0.6157, v2 139/200, probes ['3', '7', '5', '12', '4'].

## Run it
```bash
python3 spawn/infer.py --gen68 "theorem add_2_3"
python3 spawn/infer.py --gen68-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
