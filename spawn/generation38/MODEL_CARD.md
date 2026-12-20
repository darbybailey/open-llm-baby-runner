# Generation 38 — rapid litter 32 (PIVOT 8 focal/unlikelihood/weight-noise/QAT, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 0 | 129/200 | gen38-e2-wnoise0015-gen37best |
| ntrace_continued | 1 | 0 | 120/200 | gen38-i1-ctrl-gen37best |
| soup | 2 | 0 | 100/200 | gen38-sb-soup-g1-d2-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen38-e2-wnoise0015-gen37best | loss_continued | 9,946 | 0.7029 | 129/200 | 3,12,5,12,12 | 51699 | 0.7109 | no |
| gen38-b2-focal1anchls-gen36best | loss_continued | 9,946 | 0.7001 | 128/200 | 7,12,5,12,12 | 51415 | 0.7090 | no |
| gen38-f1-qat-gen37best | loss_continued | 9,946 | 0.6877 | 125/200 | 7,12,5,12,5 | 51487 | 0.7071 | no |
| gen38-g1-focal2unl1-gen37best | loss_continued | 9,946 | 0.7013 | 127/200 | 7,12,5,12,12 | 51401 | 0.7030 | no |
| gen38-i1-ctrl-gen37best | ntrace_continued | 9,946 | 0.6688 | 120/200 | 7,12,5,12,5 | 51798 | 0.7020 | no |
| gen38-a1-focal1-gen37best | loss_continued | 9,946 | 0.6853 | 119/200 | 7,12,5,12,12 | 51799 | 0.6803 | no |
| gen38-f2-qatanchls-gen37best | loss_continued | 9,946 | 0.7023 | 122/200 | 3,12,5,12,12 | 51889 | 0.6781 | no |
| gen38-b1-focal2anchls-gen37best | loss_continued | 9,946 | 0.7008 | 119/200 | 7,12,5,12,12 | 52020 | 0.6653 | no |
| gen38-d1-unl1anchls-gen37best | loss_continued | 9,946 | 0.6902 | 115/200 | 7,12,5,12,5 | 52040 | 0.6560 | no |
| gen38-c1-unl05-gen37best | loss_continued | 9,946 | 0.6701 | 105/200 | 3,11,5,12,5 | 51529 | 0.6256 | no |
| gen38-sb-soup-g1-d2-a85 | soup | 9,946 | 0.6738 | 100/200 | 7,10,5,12,5 | 51983 | 0.5973 | no |
| gen38-e1-wnoise0005-gen37best | loss_continued | 9,946 | 0.6792 | 97/200 | 3,10,5,12,5 | 51581 | 0.5778 | no |
| gen38-c2-unl1-gen37best | loss_continued | 9,946 | 0.7072 | 97/200 | 3,3,5,12,5 | 51571 | 0.5549 | no |
| gen38-f3-qat-gen36best | loss_continued | 9,946 | 0.7283 | 98/200 | 3,10,5,12,5 | 49875 | 0.5434 | no |
| gen38-d2-unl1-gen21 | loss_continued | 9,946 | 0.6981 | 76/200 | 7,10,5,12,n + 9 := | 51448 | 0.4612 | no |
| gen38-a2-focal2-gen37best | loss_continued | 9,946 | 0.7668 | 84/200 | 5,10,5,12,5 | 51084 | 0.4549 | no |
| gen38-sa-soup-a2-c2-a85 | soup | 9,946 | 0.7685 | 79/200 | 5,10,5,12,5 | 51935 | 0.4320 | no |
| gen38-g2-focal2unl1-gen32best | loss_continued | 9,946 | 0.7405 | 70/200 | 5,10,5,12,5 | 52784 | 0.4076 | no |
| gen38-a3-focal5-gen37best | loss_continued | 9,946 | 0.7546 | 70/200 | 5,10,5,12,5 | 51782 | 0.4000 | no |
| gen38-c3-unl2-gen37best | loss_continued | 9,946 | 0.7795 | 72/200 | 5,3,5,12,n + 9 := | 51806 | 0.3958 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen38-e2-wnoise0015-gen37best** — v2 129/200, 9,946 params, SHA-256 `867ee3a7f0354b93bd14a6ba2a0c63885d60f7b03037ac7cc565834366933623`.
Parents: gen37-c2-anch1ls005-gen36best (culled best child, 130/200 held 0.7061); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0015, "qat": 0.0}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+wnoise0.0015", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+wnoise0.0015 (Lean 4.15.0 run, manifest spawn/generation38/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0005, "seed": 38012, "init_source": "gen37-c2-anch1ls005-gen36best (culled best child, 130/200 held 0.7061) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0015, 'qat': 0.0} (dyn=ema999+wnoise0.0015)", "max_steps": 24000}`.
int8 export: 10,473 bytes, held-out 0.7000, v2 128/200, probes ['3', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen38 "theorem add_2_3"
python3 spawn/infer.py --gen38-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
