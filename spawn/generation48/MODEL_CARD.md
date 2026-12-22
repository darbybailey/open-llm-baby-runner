# Generation 48 — rapid litter 42 (PIVOT 17 crossover x diet, <=2 soups)

Gen44 baseline: 9,946 params, held-out 0.6614, task v2 130/200, greedy probes ['7', '11', '5', '12', '5']. Gate: v2 >= 131/200, held < 0.6614, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| crossover_continued | 8 | 0 | 130/200 | gen48-b1-xoemboutdiet-gen47a2-gen32best |
| loss_continued | 9 | 0 | 130/200 | gen48-c1-diet12ngene1-gen44 |
| ntrace_continued | 1 | 0 | 106/200 | gen48-i1-ctrlngene2-gen47b4 |
| soup | 2 | 0 | 130/200 | gen48-sa-alignsoup-b4-a2-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen48-b1-xoemboutdiet-gen47a2-gen32best | crossover_continued | 9,946 | 0.6259 | 130/200 | 3,7,5,12,12 | 52762 | 0.7925 | no |
| gen48-sa-alignsoup-b4-a2-a75 | soup | 9,946 | 0.6303 | 130/200 | 3,11,5,12,12 | 52446 | 0.7869 | no |
| gen48-c2-dietdpo05sam05ngene2-gen47b4 | loss_continued | 9,946 | 0.6244 | 128/200 | 7,7,5,12,12 | 53597 | 0.7838 | no |
| gen48-a1-dietdpo1sam05ngene2-gen47b4 | loss_continued | 9,946 | 0.6290 | 129/200 | 3,11,5,12,12 | 52589 | 0.7833 | no |
| gen48-c4-dietlongngene2-gen47b4 | loss_continued | 9,946 | 0.6291 | 129/200 | 3,11,5,12,12 | 53954 | 0.7831 | no |
| gen48-a2-diet12dpo1sam05ngene2-gen47b4 | loss_continued | 9,946 | 0.6295 | 129/200 | 3,11,5,12,12 | 52465 | 0.7827 | no |
| gen48-c3-dietdpo1sam1ngene2-gen47a2 | loss_continued | 9,946 | 0.6578 | 130/200 | 7,11,5,12,12 | 53448 | 0.7541 | no |
| gen48-a5-dietdpo1sam05ngene2-gen44 | loss_continued | 9,946 | 0.6539 | 128/200 | 7,11,5,12,5 | 53696 | 0.7484 | no |
| gen48-c1-diet12ngene1-gen44 | loss_continued | 9,946 | 0.6644 | 130/200 | 7,11,5,12,5 | 53609 | 0.7466 | no |
| gen48-sb-alignsoup-gen44-b1-a85 | soup | 9,946 | 0.6492 | 126/200 | 7,11,5,12,12 | 54258 | 0.7437 | no |
| gen48-b7-xoemboutdiet-gen47best-gen32best | crossover_continued | 9,946 | 0.6453 | 124/200 | 7,11,5,12,12 | 53080 | 0.7379 | no |
| gen48-b5-xoemboutdiet-gen47b4-gen47best | crossover_continued | 9,946 | 0.6777 | 129/200 | 7,11,5,12,5 | 53043 | 0.7270 | no |
| gen48-a3-dietdpo1sam05ngene1-gen47a2 | loss_continued | 9,946 | 0.6494 | 120/200 | 7,11,5,12,5 | 53494 | 0.7128 | no |
| gen48-b3-xoembdiet-gen44-gen32best | crossover_continued | 9,946 | 0.6670 | 120/200 | 7,11,5,12,12 | 52078 | 0.6941 | no |
| gen48-b4-xohiddenoutdiet-gen47b4-gen47a2 | crossover_continued | 9,946 | 0.6614 | 118/200 | 7,11,5,12,12 | 50598 | 0.6899 | no |
| gen48-b6-xoembhiddendiet-gen47a2-gen47b4 | crossover_continued | 9,946 | 0.6627 | 118/200 | 7,11,5,12,12 | 52355 | 0.6886 | no |
| gen48-b8-xooutdiet-gen47b4-gen44 | crossover_continued | 9,946 | 0.6630 | 118/200 | 7,11,5,12,12 | 53612 | 0.6883 | no |
| gen48-i1-ctrlngene2-gen47b4 | ntrace_continued | 9,946 | 0.6311 | 106/200 | 7,11,5,12,9 | 53713 | 0.6602 | no |
| gen48-a4-diet24dpo1sam05ngene2-gen47a2 | loss_continued | 9,946 | 0.6872 | 78/200 | 3,3,5,12,(6 + 0)  | 53908 | 0.4716 | no |
| gen48-b2-xooutdiet-gen44-gen32best | crossover_continued | 9,946 | 0.7030 | 78/200 | 3,3,5,12,(5 + 0)  | 53315 | 0.4610 | no |

**No child passed the gate. No winner; Gen44 remains selected. All Gen48 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen48-b1-xoemboutdiet-gen47a2-gen32best** — v2 130/200, 9,946 params, SHA-256 `5bd7075776b87487e1234f7e868e5b353341e39ec042ff2cd4b885a49ff6097f`.
Parents: gen47-a2-ngene2dietdpo1sam05-gen44 (archived, 130/200 held 0.6576) × gen32-i1-ctrl-noid-gen31best (archived litter-best child, 123/200 held 0.6241); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+xo:embout", "new_gene_x": 2, "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+xo:embout (Lean 4.15.0 run, manifest spawn/generation48/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 48006, "init_source": "crossover embout of gen47-a2-ngene2dietdpo1sam05-gen44 (archived, 130/200 held 0.6576) x gen32-i1-ctrl-noid-gen31best (archived litter-best child, 123/200 held 0.6241) (block/unit inheritance, dyn=ema999+dpo1+sam0.5+ngene2+xo:embout)", "max_steps": 24000}`.
int8 export: 10,471 bytes, held-out 0.6281, v2 130/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen48 "theorem add_2_3"
python3 spawn/infer.py --gen48-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
