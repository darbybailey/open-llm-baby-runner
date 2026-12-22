# Generation 52 — rapid litter 46 (PIVOT 21 three-digit genes, <=2 soups)

Gen51 baseline: 9,946 params, held-out 0.6293, task v2 133/200, greedy probes ['3', '7', '5', '12', '12']. Gate: v2 >= 134/200, held < 0.6293, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| crossover_continued | 4 | 0 | 124/200 | gen52-c4-xoaunit20qgene2-gen51b1-gen51a3 |
| loss_continued | 13 | 0 | 129/200 | gen52-d2-qgene2sam1-gen51a4 |
| soup | 2 | 0 | 120/200 | gen52-sa-alignsoup-a1-a2-a85 |
| transplant_continued | 1 | 0 | 122/200 | gen52-d4-transplanth44qgene2-gen51a1 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen52-d3-qgene2-gen50b1 | loss_continued | 9,946 | 0.6169 | 127/200 | 3,7,5,12,12 | 39214 | 0.7498 | no |
| gen52-b1-qgene1pgene1-gen51a1 | loss_continued | 9,946 | 0.6200 | 127/200 | 3,7,5,12,12 | 52451 | 0.7460 | no |
| gen52-d2-qgene2sam1-gen51a4 | loss_continued | 9,946 | 0.6297 | 129/200 | 3,7,5,12,12 | 39556 | 0.7445 | no |
| gen52-c4-xoaunit20qgene2-gen51b1-gen51a3 | crossover_continued | 9,946 | 0.6173 | 124/200 | 3,7,5,12,12 | 40010 | 0.7340 | no |
| gen52-b5-qgene2diet12-gen51b3 | loss_continued | 9,946 | 0.6184 | 124/200 | 3,7,5,12,12 | 51528 | 0.7327 | no |
| gen52-b4-qgene2-gen51a5 | loss_continued | 9,946 | 0.6194 | 124/200 | 7,7,5,12,12 | 52258 | 0.7315 | no |
| gen52-c3-xoemboutqgene2-gen51b3-gen51a1 | crossover_continued | 9,946 | 0.6166 | 122/200 | 3,7,5,12,12 | 50760 | 0.7246 | no |
| gen52-a1-qgene2-gen51a1 | loss_continued | 9,946 | 0.6168 | 122/200 | 3,7,5,12,12 | 38086 | 0.7244 | no |
| gen52-c1-xoemboutqgene2-gen51a1-gen51b1 | crossover_continued | 9,946 | 0.6172 | 122/200 | 3,7,5,12,12 | 52015 | 0.7239 | no |
| gen52-b3-qgene2nogene-gen51b1 | loss_continued | 9,946 | 0.6175 | 122/200 | 3,7,5,12,12 | 52185 | 0.7236 | no |
| gen52-a2-qgene2-gen51b1 | loss_continued | 9,946 | 0.6179 | 122/200 | 3,7,5,12,12 | 44620 | 0.7231 | no |
| gen52-a3-qgene2-gen51b3 | loss_continued | 9,946 | 0.6184 | 122/200 | 3,7,5,12,12 | 38103 | 0.7225 | no |
| gen52-c2-xoaunit20qgene2-gen51a1-gen51b3 | crossover_continued | 9,946 | 0.6186 | 122/200 | 3,7,5,12,12 | 52203 | 0.7223 | no |
| gen52-d1-pgene3qgene2-gen51a2 | loss_continued | 9,946 | 0.6219 | 122/200 | 3,7,5,12,12 | 38158 | 0.7185 | no |
| gen52-sa-alignsoup-a1-a2-a85 | soup | 9,946 | 0.6154 | 120/200 | 7,7,5,12,12 | 50914 | 0.7159 | no |
| gen52-sb-alignsoup-a3-b5-a75 | soup | 9,946 | 0.6169 | 120/200 | 3,7,5,12,12 | 52165 | 0.7140 | no |
| gen52-b2-qgene4-gen51a1 | loss_continued | 9,946 | 0.6129 | 119/200 | 3,7,5,12,12 | 51884 | 0.7136 | no |
| gen52-a4-qgene2-gen51a3 | loss_continued | 9,946 | 0.6242 | 119/200 | 7,7,5,12,12 | 39708 | 0.7007 | no |
| gen52-d4-transplanth44qgene2-gen51a1 | transplant_continued | 10,886 | 0.6164 | 122/200 | 3,7,5,12,12 | 39212 | 0.6929 | no |
| gen52-a5-qgene2-gen51d2 | loss_continued | 9,946 | 0.6185 | 115/200 | 7,7,5,12,12 | 52329 | 0.6868 | no |

**No child passed the gate. No winner; Gen51 remains selected. All Gen52 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen52-d2-qgene2sam1-gen51a4** — v2 129/200, 9,946 params, SHA-256 `1354bab7f77c1b61df6e731b912c01a6b49959b187850cd5124ae0a681cc8a0a`.
Parents: gen51-a4-pgene2-gen50a5 (archived, 129/200 held 0.6311); genes: `{"curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + place-value genes x2 + three-digit genes x2 + old traces x0, dynamics=ema999+dpo1+sam1+ngene2+pgene2+qgene2 (Lean 4.15.0 run, manifest spawn/generation52/lean_manifest.json)", "dynamics": "ema999+dpo1+sam1+ngene2+pgene2+qgene2", "freeze": null, "grammar_x": 18, "identity_reps": 80, "idtrace_x": 0, "lean_x": 1, "loss_shaping": {"anchor": 0.0, "answ": 1.0, "ctxdrop": 0.0, "dpo": 1.0, "ewc": 0.0, "focal": 0.0, "ls": 0.0, "neft": 0.0, "order": "", "orpo": 0.0, "qat": 0.0, "rft": 0.0, "sam": 1.0, "unl": 0.0, "wnoise": 0.0}, "new_gene_x": 2, "ntrace_x": 2, "place_gene_x": 2, "teachers_weighted": [], "three_digit_gene_x": 2, "trace_x": 0, "transplant": null}`; epigenetics: `{"curriculum": "identity80", "init_source": "gen51-a4-pgene2-gen50a5 (archived, 129/200 held 0.6311) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 1.0, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam1+ngene2+pgene2+qgene2)", "learning_rate": 0.0002, "max_steps": 24000, "seed": 52016}`.
int8 export: 10,473 bytes, held-out 0.6304, v2 124/200, probes ['3', '11', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen52 "theorem add_2_3"
python3 spawn/infer.py --gen52-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 + 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
