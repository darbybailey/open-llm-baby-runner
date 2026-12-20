# Generation 50 — rapid litter 44 (PIVOT 19 second-order crosses, <=2 soups)

Gen44 baseline: 9,946 params, held-out 0.6614, task v2 130/200, greedy probes ['7', '11', '5', '12', '5']. Gate: v2 >= 131/200, held < 0.6614, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| crossover_continued | 12 | 0 | 130/200 | gen50-b1-xoaunit20-gen49b3-gen49b5 |
| loss_continued | 5 | 0 | 130/200 | gen50-c2-dpo1sam1ngene2-gen49b5 |
| ntrace_continued | 1 | 0 | 106/200 | gen50-i1-ctrlngene2-gen49b3 |
| soup | 2 | 0 | 127/200 | gen50-sb-alignsoup-a3-c1-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen50-b1-xoaunit20-gen49b3-gen49b5 | crossover_continued | 9,946 | 0.6278 | 130/200 | 3,7,5,12,12 | 52707 | 0.7901 | no |
| gen50-c3-diet12dpo1sam05ngene2-gen49b3 | loss_continued | 9,946 | 0.6288 | 130/200 | 3,7,5,12,12 | 51004 | 0.7888 | no |
| gen50-c2-dpo1sam1ngene2-gen49b5 | loss_continued | 9,946 | 0.6298 | 130/200 | 7,11,5,12,12 | 52726 | 0.7876 | no |
| gen50-a5-xoembout-gen49b5-gen48a1 | crossover_continued | 9,946 | 0.6289 | 129/200 | 3,7,5,12,12 | 53052 | 0.7834 | no |
| gen50-b5-xoemb-gen49b5-gen48c2 | crossover_continued | 9,946 | 0.6210 | 127/200 | 7,7,5,12,12 | 53160 | 0.7828 | no |
| gen50-a2-xoembout-gen49b5-gen49b3 | crossover_continued | 9,946 | 0.6296 | 129/200 | 3,7,5,12,12 | 52838 | 0.7826 | no |
| gen50-b3-xohiddenout-gen49b3-gen49b5 | crossover_continued | 9,946 | 0.6331 | 129/200 | 3,11,5,12,12 | 53253 | 0.7782 | no |
| gen50-a1-xoembout-gen49b3-gen49b5 | crossover_continued | 9,946 | 0.6299 | 128/200 | 3,7,5,12,12 | 53220 | 0.7769 | no |
| gen50-b2-xoaunit20-gen49b5-gen49b3 | crossover_continued | 9,946 | 0.6306 | 128/200 | 7,7,5,12,12 | 53110 | 0.7761 | no |
| gen50-b4-xoout-gen49b3-gen48b1 | crossover_continued | 9,946 | 0.6275 | 127/200 | 3,7,5,12,12 | 53274 | 0.7746 | no |
| gen50-a4-xoembout-gen48b1-gen49b3 | crossover_continued | 9,946 | 0.6281 | 127/200 | 3,7,5,12,12 | 53035 | 0.7739 | no |
| gen50-a3-xoembout-gen49b3-gen48b1 | crossover_continued | 9,946 | 0.6281 | 127/200 | 3,7,5,12,12 | 53041 | 0.7739 | no |
| gen50-c1-dpo05sam05ngene2-gen49b3 | loss_continued | 9,946 | 0.6292 | 127/200 | 3,7,5,12,12 | 53558 | 0.7726 | no |
| gen50-sb-alignsoup-a3-c1-a75 | soup | 9,946 | 0.6295 | 127/200 | 3,7,5,12,12 | 51564 | 0.7722 | no |
| gen50-i1-ctrlngene2-gen49b3 | ntrace_continued | 9,946 | 0.6391 | 106/200 | 3,11,5,12,9 | 53147 | 0.6519 | no |
| gen50-sa-alignsoup-a1-b1-a85 | soup | 9,946 | 0.6801 | 85/200 | 7,3,5,12,5 | 53104 | 0.5106 | no |
| gen50-a7-xoembout-gen49d2-gen49b3 | crossover_continued | 9,946 | 0.6924 | 81/200 | 7,3,5,12,(6 + 0)  | 52917 | 0.4824 | no |
| gen50-a6-xoembout-gen49b3-gen48c3 | crossover_continued | 9,946 | 0.7092 | 83/200 | 3,3,5,12,(8 + 0)  | 52837 | 0.4802 | no |
| gen50-c4-longdpo1sam05ngene2-gen49b5 | loss_continued | 9,946 | 0.6896 | 71/200 | 3,3,5,10,(6 + 0)  | 52231 | 0.4364 | no |
| gen50-d1-rft2sam05ngene2-gen49b3 | loss_continued | 9,946 | 0.6863 | 60/200 | 3,3,5,12,5 | 52880 | 0.3855 | no |

**No child passed the gate. No winner; Gen44 remains selected. All Gen50 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen50-b1-xoaunit20-gen49b3-gen49b5** — v2 130/200, 9,946 params, SHA-256 `e27ac72e630a59282b30e20af23628b94ae17a49c9af720bf2e9c45d5e79c888`.
Parents: gen49-b3-xoembout-gen48c3-gen48b1 (archived frontier, 130/200 held 0.6276) × gen49-b5-xoembout-gen48a1-gen48c2 (archived frontier, 130/200 held 0.6291); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+xo:aunit20", "new_gene_x": 2, "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+xo:aunit20 (Lean 4.15.0 run, manifest spawn/generation50/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 50008, "init_source": "crossover aunit20 of gen49-b3-xoembout-gen48c3-gen48b1 (archived frontier, 130/200 held 0.6276) x gen49-b5-xoembout-gen48a1-gen48c2 (archived frontier, 130/200 held 0.6291) (block/unit inheritance, dyn=ema999+dpo1+sam0.5+ngene2+xo:aunit20)", "max_steps": 24000}`.
int8 export: 10,473 bytes, held-out 0.6296, v2 130/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen50 "theorem add_2_3"
python3 spawn/infer.py --gen50-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 + 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
