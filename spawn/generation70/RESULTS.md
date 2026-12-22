# Generation 70 — double litter (40), regularization-geometry/RFT paired ablation

Gen67 baseline: 9,946 params, held-out 0.6158, task v2 139/200, greedy probes ['3', '7', '5', '12', '4']. Gate: v2 >= 140/200, held < 0.6158, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 30 | 0 | 139/200 | gen70-epoch139-neft |
| slice_continued | 10 | 0 | 118/200 | gen70-epoch139-shrinkplain |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen70-t06ctrlplain-shrinkneft | slice_continued | 7,546 | 0.5706 | 116/200 | 3,1,n := by ,2,n := by  | 40635 | 0.8425 | no |
| gen70-t06qatplain-shrinkneft | slice_continued | 7,546 | 0.5792 | 113/200 | 3,1,n := by ,2,n := by  | 58562 | 0.8117 | no |
| gen70-stdqatplain-shrinkneft | slice_continued | 7,546 | 0.5750 | 112/200 | 3,1,n := by ,2,n := by  | 58625 | 0.8115 | no |
| gen70-t06qatplain-neft | continued | 9,946 | 0.5874 | 134/200 | 3,7,5,12,n := by  | 54439 | 0.8071 | no |
| gen70-t06qatplain-ctxdrop | continued | 9,946 | 0.5928 | 135/200 | 3,7,5,12,n := by  | 54330 | 0.8051 | no |
| gen70-stdctrlplain-shrinkneft | slice_continued | 7,546 | 0.5808 | 112/200 | 3,1,n := by ,2,n := by  | 59374 | 0.8033 | no |
| gen70-t06ctrlplain-rft | continued | 9,946 | 0.5872 | 133/200 | 3,7,5,12,n := by  | 53283 | 0.8023 | no |
| gen70-t06ctrlplain-neft | continued | 9,946 | 0.5872 | 133/200 | 3,7,5,12,n := by  | 54036 | 0.8021 | no |
| gen70-t06ctrlplain-plain | continued | 9,946 | 0.5878 | 133/200 | 3,7,5,12,n := by  | 52855 | 0.8013 | no |
| gen70-t06ctrlplain-ewc | continued | 9,946 | 0.5878 | 133/200 | 3,7,5,12,n := by  | 53298 | 0.8013 | no |
| gen70-t06ctrlplain-ctxdrop | continued | 9,946 | 0.5884 | 133/200 | 3,7,5,12,n := by  | 53683 | 0.8006 | no |
| gen70-stdctrlplain-shrinkplain | slice_continued | 7,546 | 0.6093 | 118/200 | 3,1,n := by ,12,n := by  | 58939 | 0.8005 | no |
| gen70-epoch139-neft | continued | 9,946 | 0.6148 | 139/200 | 3,7,5,12,4 | 54209 | 0.7963 | no |
| gen70-epoch139-ewc | continued | 9,946 | 0.6161 | 139/200 | 3,7,5,12,4 | 53768 | 0.7946 | no |
| gen70-epoch139-plain | continued | 9,946 | 0.6161 | 139/200 | 3,7,5,12,4 | 52594 | 0.7945 | no |
| gen70-t06qatplain-ewc | continued | 9,946 | 0.5895 | 132/200 | 3,7,n := by ,12,n := by  | 53659 | 0.7938 | no |
| gen70-stdqatplain-rft | continued | 9,946 | 0.6015 | 135/200 | 3,7,5,10,4 | 53694 | 0.7934 | no |
| gen70-campqatplain-shrinkneft | slice_continued | 7,546 | 0.5805 | 110/200 | 3,1,n := by ,2,n := by  | 58873 | 0.7915 | no |
| gen70-epoch139-shrinkneft | slice_continued | 7,546 | 0.5856 | 111/200 | 3,1,n := by ,2,n := by  | 58091 | 0.7907 | no |
| gen70-campqatplain-neft | continued | 9,946 | 0.6129 | 137/200 | 3,7,5,12,4 | 53454 | 0.7886 | no |
| gen70-campqatplain-ctxdrop | continued | 9,946 | 0.6134 | 137/200 | 3,7,5,12,4 | 53090 | 0.7881 | no |
| gen70-t06qatplain-plain | continued | 9,946 | 0.5864 | 130/200 | 3,7,n := by ,12,n := by  | 53671 | 0.7875 | no |
| gen70-campqatplain-rft | continued | 9,946 | 0.6025 | 134/200 | 3,7,5,12,4 | 53610 | 0.7870 | no |
| gen70-t06qatplain-rft | continued | 9,946 | 0.5835 | 129/200 | 3,7,n := by ,12,n := by  | 54012 | 0.7862 | no |
| gen70-stdqatplain-neft | continued | 9,946 | 0.6033 | 134/200 | 3,7,5,12,4 | 54203 | 0.7860 | no |
| gen70-stdqatplain-ctxdrop | continued | 9,946 | 0.6153 | 137/200 | 3,7,5,12,4 | 52511 | 0.7856 | no |
| gen70-stdqatplain-ewc | continued | 9,946 | 0.6152 | 136/200 | 3,7,5,12,4 | 52661 | 0.7807 | no |
| gen70-stdqatplain-plain | continued | 9,946 | 0.6153 | 136/200 | 3,7,5,12,4 | 53967 | 0.7806 | no |
| gen70-epoch139-ctxdrop | continued | 9,946 | 0.6159 | 136/200 | 3,7,5,12,4 | 53055 | 0.7798 | no |
| gen70-campqatplain-plain | continued | 9,946 | 0.6084 | 134/200 | 3,7,5,12,4 | 53048 | 0.7793 | no |
| gen70-campqatplain-ewc | continued | 9,946 | 0.6108 | 134/200 | 3,7,5,12,4 | 52896 | 0.7763 | no |
| gen70-epoch139-rft | continued | 9,946 | 0.6121 | 134/200 | 3,7,5,12,4 | 53700 | 0.7746 | no |
| gen70-stdctrlplain-plain | continued | 9,946 | 0.6134 | 134/200 | 3,11,5,12,4 | 53149 | 0.7730 | no |
| gen70-stdctrlplain-neft | continued | 9,946 | 0.6019 | 131/200 | 3,7,5,12,4 | 53015 | 0.7723 | no |
| gen70-stdctrlplain-ewc | continued | 9,946 | 0.6140 | 134/200 | 3,7,5,12,4 | 53020 | 0.7722 | no |
| gen70-stdctrlplain-rft | continued | 9,946 | 0.6156 | 134/200 | 3,7,5,12,4 | 53800 | 0.7702 | no |
| gen70-stdctrlplain-ctxdrop | continued | 9,946 | 0.6159 | 134/200 | 3,7,5,12,4 | 53261 | 0.7698 | no |
| gen70-epoch139-shrinkplain | slice_continued | 7,546 | 0.6524 | 118/200 | 3,11,y := by ,18,12 | 59310 | 0.7477 | no |
| gen70-campqatplain-shrinkplain | slice_continued | 7,546 | 0.6532 | 118/200 | 3,10,y := by ,18,12 | 59408 | 0.7468 | no |
| gen70-stdqatplain-shrinkplain | slice_continued | 7,546 | 0.6754 | 118/200 | 3,12,8,18,12 | 56574 | 0.7222 | no |

**No child passed the gate. No winner; Gen67 remains selected. All Gen70 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen70-epoch139-neft** — v2 139/200, 9,946 params, SHA-256 `d91d34b1f4a3ee81d5d5778108624f4f388a6ba97d80531a1106fd514144e454`.

## Arms

6 Gen69 parents x same-seed (std1500+neft2, std1500+ctxdrop0.1, std1500+ewc0.1, std1500+rft20, std1500 plain control, slice c11h40 shrink 7,546p neft) + 4 shrink-plain. No soups. Gate first, arm means second.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| ctxdrop | 6 | 0 | 137/200 | 135.33 | 0.5884 | 0.6069 |
| ewc | 6 | 0 | 139/200 | 134.67 | 0.5878 | 0.6056 |
| neft | 6 | 0 | 139/200 | 134.67 | 0.5872 | 0.6013 |
| plain | 6 | 0 | 139/200 | 134.33 | 0.5864 | 0.6046 |
| rft | 6 | 0 | 135/200 | 133.17 | 0.5835 | 0.6004 |
| shrink-neft | 6 | 0 | 116/200 | 112.33 | 0.5706 | 0.5786 |
| shrink-plain | 4 | 0 | 118/200 | 118.0 | 0.6093 | 0.6476 |

Parents: gen69-champstdqat-epoch (archived frontier, 139/200 held 0.6158, 9,946p); genes: `{"bool_gene_x": 0, "camp": {"camp_dose": 0, "camp_manifest": null, "scamp_dose": 0, "smath_dose": 0, "std_dose": 1500, "std_pool_lines": 3926, "std_unique_lines": 1500, "wmath_dose": 0}, "carry_gene_x": 0, "conditional_gene_x": 0, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x0 + rearrangement genes x0 + implication genes x0 + definition/unfold genes x0 + camp-math-v2 winter dose 0 + winter-camp dose 0 + summer-camp dose 0 + std-control dose 1500 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2+std1500+neft2 (Lean 4.15.0 run, manifest spawn/generation70/lean_manifest.json)", "definition_gene_x": 0, "distributive_gene_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2+std1500+neft2", "equation_gene_x": 0, "freeze": null, "grammar_x": 24, "identity_reps": 80, "idtrace_x": 0, "implication_gene_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 2.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "minmax_gene_x": 0, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "rearrange_gene_x": 0, "slice": null, "square_gene_x": 0, "teachers_weighted": [], "three_digit_gene_x": 0, "trace_x": 0, "transplant": null, "weighted_gene_x": 0}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen69-champstdqat-epoch (archived frontier, 139/200 held 0.6158, 9,946p) weights", "learning_rate": 0.00015, "max_steps": 8000, "seed": 70000}`.
int8 export: 10,472 bytes, held-out 0.6157, v2 139/200, probes ['3', '7', '5', '12', '4'].

## Run it
```bash
python3 spawn/infer.py --gen70 "theorem add_2_3"
python3 spawn/infer.py --gen70-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
