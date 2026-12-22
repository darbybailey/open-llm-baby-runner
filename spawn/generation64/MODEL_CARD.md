# Generation 64 — igene light-dose 137-cross litter (<=2 soups, 3 shrink)

Gen61 baseline: 9,946 params, held-out 0.6175, task v2 137/200, greedy probes ['3', '11', '5', '12', '4']. Gate: v2 >= 138/200, held < 0.6175, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| continued | 13 | 0 | 137/200 | gen64-a3-igene1lowr-b4-g63b4 |
| slice_continued | 3 | 0 | 118/200 | gen64-s3-igene1light-slicec11h42-champ-g61l3 |
| soup | 2 | 0 | 135/200 | gen64-sb-alignsoup-c2-b4-a90-igene1 |
| transplant_continued | 2 | 0 | 133/200 | gen64-c1-regrowc16igene1-b1-g63b1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen64-a5-igene0light-b1-g63b1 | continued | 8,986 | 0.6177 | 137/200 | 3,11,5,12,4 | 54975 | 0.8256 | no |
| gen64-a4-igene1light-b1-g63b1 | continued | 8,986 | 0.6179 | 137/200 | 3,11,5,12,4 | 55035 | 0.8254 | no |
| gen64-c3-igene1light-b2-g62b2 | continued | 8,986 | 0.6188 | 137/200 | 3,11,5,12,4 | 55388 | 0.8242 | no |
| gen64-b6-igene1hgene1-b1-g63b1 | continued | 8,986 | 0.6184 | 133/200 | 3,11,5,12,4 | 55267 | 0.8037 | no |
| gen64-a6-igene1-b3-g63b3 | continued | 8,986 | 0.6186 | 133/200 | 3,11,5,12,4 | 55338 | 0.8035 | no |
| gen64-sa-alignsoup-c1-b4-a85-igene1 | soup | 9,946 | 0.6026 | 134/200 | 3,7,5,12,4 | 52120 | 0.7891 | no |
| gen64-sb-alignsoup-c2-b4-a90-igene1 | soup | 9,946 | 0.6074 | 135/200 | 3,11,5,12,4 | 52885 | 0.7879 | no |
| gen64-b5-igene1ggene1-b4-g63b4 | continued | 9,946 | 0.6036 | 134/200 | 3,7,5,12,n := by  | 53340 | 0.7877 | no |
| gen64-a2-igene0light-b4-g63b4 | continued | 9,946 | 0.6038 | 134/200 | 3,11,5,12,4 | 48780 | 0.7875 | no |
| gen64-a3-igene1lowr-b4-g63b4 | continued | 9,946 | 0.6165 | 137/200 | 3,11,5,12,4 | 51534 | 0.7863 | no |
| gen64-a1-igene1light-b4-g63b4 | continued | 9,946 | 0.6038 | 133/200 | 3,7,5,12,4 | 53021 | 0.7824 | no |
| gen64-b2-igene1light-champ-g61l3 | continued | 9,946 | 0.6107 | 134/200 | 3,7,5,12,4 | 52498 | 0.7786 | no |
| gen64-b4-igene1-a3-g63a3 | continued | 9,946 | 0.6046 | 132/200 | 3,7,5,12,4 | 53138 | 0.7763 | no |
| gen64-c1-regrowc16igene1-b1-g63b1 | transplant_continued | 9,946 | 0.6151 | 133/200 | 3,11,5,12,4 | 52942 | 0.7681 | no |
| gen64-c2-regrowc16igene1light-b3-g63b3 | transplant_continued | 9,946 | 0.6162 | 133/200 | 3,11,5,12,4 | 53061 | 0.7666 | no |
| gen64-b1-igene1light-c4-g63c4 | continued | 9,946 | 0.6232 | 134/200 | 3,11,5,12,4 | 51741 | 0.7630 | no |
| gen64-b3-igene1light-a1-g63a1 | continued | 9,946 | 0.5943 | 126/200 | 3,7,n := by ,12,n := by  | 52928 | 0.7585 | no |
| gen64-s3-igene1light-slicec11h42-champ-g61l3 | slice_continued | 7,896 | 0.6409 | 118/200 | 3,1,n := by ,10,n := by  | 57348 | 0.7461 | no |
| gen64-s1-igene1-slicec11h42-b4-g63b4 | slice_continued | 7,896 | 0.6368 | 115/200 | 3,1,n := by ,12,n := by  | 57512 | 0.7347 | no |
| gen64-s2-igene1-slicec11h42-b1-g63b1 | slice_continued | 7,896 | 0.6460 | 114/200 | 3,1,n := by ,10,n := by  | 57618 | 0.7189 | no |

**No child passed the gate. No winner; Gen61 remains selected. All Gen64 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen64-a5-igene0light-b1-g63b1** — v2 137/200, 8,986 params, SHA-256 `35648714b352da1be4f65527bb4d0959564f5a9706f27b15927de594fa770565`.

## Implication-gene (igene) arms

Gen64 arms differ by igene x1 vs matched igene0 controls (same parent/seed/steps for b4 and b1) at light dose on the Gen63 four 137s, champion and held-headroom parents; soups cross regrown b1/b3 with b4.

| Arm | Children | Gate passers | Best v2 | Mean v2 | Best held | Mean held |
|---|---:|---:|---:|---:|---:|---:|
| igene 0 | 2 | 0 | 137/200 | 135.5 | 0.6038 | 0.6108 |
| igene 1 | 18 | 0 | 137/200 | 130.67 | 0.5943 | 0.6164 |

Parents: gen63-b1-hgene1-b2-g62b2 (archived 137/200 held 0.6183, 8,986p); genes: `{"bool_gene_x": 0, "camp": {"camp_dose": 0, "camp_manifest": null, "scamp_dose": 0, "std_dose": 0}, "carry_gene_x": 0, "conditional_gene_x": 0, "curriculum": "grammar x24 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x0 + distributive genes x0 + carry genes x0 + square genes x0 + minmax genes x0 + weighted genes x0 + equation genes x0 + conditional genes x0 + bool genes x0 + rearrangement genes x0 + implication genes x0 + winter-camp dose 0 + summer-camp dose 0 + std-control dose 0 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+pgene2 (Lean 4.15.0 run, manifest spawn/generation64/lean_manifest.json)", "distributive_gene_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+pgene2", "equation_gene_x": 0, "freeze": null, "grammar_x": 24, "identity_reps": 80, "idtrace_x": 0, "implication_gene_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 0.5, "unl": 0.0, "wnoise": 0.0}, "minmax_gene_x": 0, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "rearrange_gene_x": 0, "slice": null, "square_gene_x": 0, "teachers_weighted": [], "three_digit_gene_x": 0, "trace_x": 0, "transplant": null, "weighted_gene_x": 0}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen63-b1-hgene1-b2-g62b2 (archived 137/200 held 0.6183, 8,986p) weights", "learning_rate": 0.0002, "max_steps": 12000, "seed": 64014}`.
int8 export: 9,512 bytes, held-out 0.6163, v2 145/200, probes ['3', '11', '5', '12', '4'].

## Run it
```bash
python3 spawn/infer.py --gen64 "theorem add_2_3"
python3 spawn/infer.py --gen64-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 11 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 4 + 9 := by omega`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
