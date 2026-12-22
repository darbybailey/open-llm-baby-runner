# Generation 49 — rapid litter 43 (PIVOT 18 spend held headroom, <=2 soups)

Gen44 baseline: 9,946 params, held-out 0.6614, task v2 130/200, greedy probes ['7', '11', '5', '12', '5']. Gate: v2 >= 131/200, held < 0.6614, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| crossover_continued | 5 | 0 | 130/200 | gen49-b3-xoembout-gen48c3-gen48b1 |
| ensemble_continued | 3 | 0 | 107/200 | gen49-c1-ens-gen48b1 |
| loss_continued | 9 | 0 | 128/200 | gen49-d2-diet9ntrace4-gen48a1 |
| ntrace_continued | 1 | 0 | 106/200 | gen49-i1-ctrlngene2-gen48b1 |
| soup | 2 | 0 | 87/200 | gen49-sa-alignsoup-b1-a1-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen49-b3-xoembout-gen48c3-gen48b1 | crossover_continued | 9,946 | 0.6276 | 130/200 | 3,7,5,12,12 | 52798 | 0.7903 | no |
| gen49-b5-xoembout-gen48a1-gen48c2 | crossover_continued | 9,946 | 0.6291 | 130/200 | 7,11,5,12,12 | 52950 | 0.7885 | no |
| gen49-a1-dpo2sam05ngene2-gen48b1 | loss_continued | 9,946 | 0.6271 | 127/200 | 3,7,5,12,12 | 52105 | 0.7751 | no |
| gen49-a5-rft2dpo1sam05ngene2-gen48b1 | loss_continued | 9,946 | 0.6275 | 127/200 | 3,7,5,12,12 | 48152 | 0.7747 | no |
| gen49-d3-id40dpo1sam05ngene2-gen48b1 | loss_continued | 9,946 | 0.6276 | 127/200 | 3,7,5,12,12 | 52618 | 0.7745 | no |
| gen49-d1-diet6ngene2-gen48b1 | loss_continued | 9,946 | 0.6282 | 127/200 | 3,7,5,12,12 | 52820 | 0.7737 | no |
| gen49-d2-diet9ntrace4-gen48a1 | loss_continued | 9,946 | 0.6332 | 128/200 | 7,7,5,12,12 | 52768 | 0.7730 | no |
| gen49-a3-answ3dpo1sam05ngene2-gen48b1 | loss_continued | 9,946 | 0.6245 | 121/200 | 3,7,5,10,12 | 53206 | 0.7466 | no |
| gen49-a4-focal1dpo1sam05ngene2-gen48b1 | loss_continued | 9,946 | 0.6240 | 120/200 | 7,7,5,12,12 | 52070 | 0.7419 | no |
| gen49-c1-ens-gen48b1 | ensemble_continued | 9,946 | 0.6195 | 107/200 | 7,7,5,12,10 | 52618 | 0.6779 | no |
| gen49-b4-xoembout-gen48b1-gen44 | crossover_continued | 9,946 | 0.6540 | 112/200 | 7,11,5,12,5 | 51242 | 0.6674 | no |
| gen49-i1-ctrlngene2-gen48b1 | ntrace_continued | 9,946 | 0.6321 | 106/200 | 7,11,5,12,5 | 52634 | 0.6591 | no |
| gen49-c3-ensdpo-gen48a1 | ensemble_continued | 9,946 | 0.6320 | 103/200 | 7,7,5,12,11 | 52247 | 0.6436 | no |
| gen49-c2-ens-gen48c3 | ensemble_continued | 9,946 | 0.6341 | 102/200 | 3,7,5,12,11 | 52872 | 0.6363 | no |
| gen49-b1-xoembout-gen48b1-gen48a1 | crossover_continued | 9,946 | 0.6875 | 86/200 | 3,3,5,12,(6 + 0)  | 52943 | 0.5099 | no |
| gen49-sa-alignsoup-b1-a1-a75 | soup | 9,946 | 0.6999 | 87/200 | 7,3,5,10,(1 + 0)  | 52006 | 0.5056 | no |
| gen49-b2-xoembout-gen48b1-gen47best | crossover_continued | 9,946 | 0.7266 | 87/200 | 3,3,5,12,n + 9 := | 51957 | 0.4870 | no |
| gen49-sb-alignsoup-c3-b3-a85 | soup | 9,946 | 0.6980 | 79/200 | 3,3,5,10,(4 + 0)  | 52376 | 0.4690 | no |
| gen49-a6-verifiedshare-gen48b1 | loss_continued | 9,946 | 0.6890 | 72/200 | 3,1,5,10,5 | 52612 | 0.4415 | no |
| gen49-a2-dpo1orpo1sam05ngene2-gen48b1 | loss_continued | 9,946 | 0.6916 | 69/200 | 7,3,5,12,(8 + 0)  | 53036 | 0.4255 | no |

**No child passed the gate. No winner; Gen44 remains selected. All Gen49 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen49-b3-xoembout-gen48c3-gen48b1** — v2 130/200, 9,946 params, SHA-256 `93c4a390656aac65374269dbdf9bf49a9044b7fc868aa1ff86c36f72eb427790`.
Parents: gen48-c3-dietdpo1sam1ngene2-gen47a2 (archived, 130/200 held 0.6578) × gen48-b1-xoemboutdiet-gen47a2-gen32best (archived frontier, 130/200 held 0.6259); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 18, "trace_x": 0, "lean_x": 1, "ntrace_x": 2, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5+ngene2+xo:embout", "new_gene_x": 2, "transplant": null, "curriculum": "grammar x18 + drills + identity + Lean-checked numeric traces x2 + Lean genes x1 + reverse/nested identity genes x2 + old traces x0, dynamics=ema999+dpo1+sam0.5+ngene2+xo:embout (Lean 4.15.0 run, manifest spawn/generation49/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 49009, "init_source": "crossover embout of gen48-c3-dietdpo1sam1ngene2-gen47a2 (archived, 130/200 held 0.6578) x gen48-b1-xoemboutdiet-gen47a2-gen32best (archived frontier, 130/200 held 0.6259) (block/unit inheritance, dyn=ema999+dpo1+sam0.5+ngene2+xo:embout)", "max_steps": 24000}`.
int8 export: 10,474 bytes, held-out 0.6300, v2 127/200, probes ['3', '7', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen49 "theorem add_2_3"
python3 spawn/infer.py --gen49-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 7 := by omega`
- `theorem add_right_zero_5 : 5 + 0 = 5 := by simp`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
