# Generation 37 — rapid litter 31 (PIVOT 7b anchor+label-smoothing exploit/deconfound, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 0 | 130/200 | gen37-c2-anch1ls005-gen36best |
| ntrace_continued | 1 | 0 | 119/200 | gen37-i1-ctrl-gen36best |
| soup | 2 | 0 | 123/200 | gen37-sa-soup-b1-f1-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen37-g2-anch03ls005-gen32best | loss_continued | 9,946 | 0.6264 | 120/200 | 7,7,5,12,12 | 51411 | 0.7496 | no |
| gen37-c2-anch1ls005-gen36best | loss_continued | 9,946 | 0.7061 | 130/200 | 7,12,5,12,12 | 51724 | 0.7124 | no |
| gen37-a2-deconf-g36-gen35best | loss_continued | 9,946 | 0.7024 | 129/200 | 7,12,5,12,12 | 51731 | 0.7114 | no |
| gen37-e1-anch1ls002-gen36best | loss_continued | 9,946 | 0.7036 | 129/200 | 3,12,5,12,12 | 51701 | 0.7103 | no |
| gen37-b2-anch03ls005-g18-gen36best | loss_continued | 9,946 | 0.7066 | 129/200 | 7,12,5,12,12 | 51218 | 0.7073 | no |
| gen37-e2-anch01ls002-gen36best | loss_continued | 9,946 | 0.6843 | 124/200 | 7,12,5,12,12 | 46750 | 0.7058 | no |
| gen37-i1-ctrl-gen36best | ntrace_continued | 9,946 | 0.6653 | 119/200 | 7,11,5,12,5 | 50903 | 0.7007 | no |
| gen37-a1-deconf-g18-gen35best | loss_continued | 9,946 | 0.7151 | 129/200 | 3,12,5,12,12 | 51258 | 0.6988 | no |
| gen37-sa-soup-b1-f1-a85 | soup | 9,946 | 0.6904 | 123/200 | 7,12,5,12,12 | 52450 | 0.6947 | no |
| gen37-h1-anch03only-gen36best | loss_continued | 9,946 | 0.6768 | 120/200 | 7,12,5,12,5 | 48845 | 0.6937 | no |
| gen37-a3-deconf-g9-gen35best | loss_continued | 9,946 | 0.7156 | 128/200 | 3,12,5,12,12 | 51773 | 0.6936 | no |
| gen37-c1-anch01ls005-gen36best | loss_continued | 9,946 | 0.6745 | 119/200 | 7,12,5,12,5 | 51942 | 0.6912 | no |
| gen37-d2-anch03ls008-gen36best | loss_continued | 9,946 | 0.7031 | 122/200 | 7,12,5,12,12 | 51578 | 0.6774 | no |
| gen37-d1-anch03ls002-gen36best | loss_continued | 9,946 | 0.6779 | 116/200 | 7,12,5,12,5 | 51373 | 0.6729 | no |
| gen37-f2-anch03ls005-gen26best | loss_continued | 9,946 | 0.7278 | 126/200 | 3,11,5,12,12 | 51566 | 0.6728 | no |
| gen37-g1-anch03ls005-gen21 | loss_continued | 9,946 | 0.6694 | 114/200 | 7,11,5,12,12 | 51002 | 0.6713 | no |
| gen37-sb-soup-a2-g1-a85 | soup | 9,946 | 0.6912 | 118/200 | 7,12,5,12,12 | 51612 | 0.6696 | no |
| gen37-f1-anch03ls005-gen24best | loss_continued | 9,946 | 0.7325 | 126/200 | 3,11,5,12,12 | 51512 | 0.6685 | no |
| gen37-b1-anch03ls005-g36-gen36best | loss_continued | 9,946 | 0.6889 | 115/200 | 7,12,5,12,12 | 51510 | 0.6572 | no |
| gen37-h2-ls005only-gen36best | loss_continued | 9,946 | 0.6659 | 43/200 | 7,3,5,12,n := by  | 51760 | 0.3173 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen37-c2-anch1ls005-gen36best** — v2 130/200, 9,946 params, SHA-256 `11d49410d6bd73021fb85526afd773cfecd4f1f0a0d512a12ec8678a21d8e322`.
Parents: gen36-h2-anch03ls005-gen35best (culled best child, 132/200 held 0.7065); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.1, "ls": 0.05}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+anchor0.1+ls0.05", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+anchor0.1+ls0.05 (Lean 4.15.0 run, manifest spawn/generation37/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0005, "seed": 37007, "init_source": "gen36-h2-anch03ls005-gen35best (culled best child, 132/200 held 0.7065) weights, loss shaping {'answ': 1.0, 'anchor': 0.1, 'ls': 0.05} (dyn=ema999+anchor0.1+ls0.05)", "max_steps": 24000}`.
int8 export: 10,472 bytes, held-out 0.7022, v2 126/200, probes ['3', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen37 "theorem add_2_3"
python3 spawn/infer.py --gen37-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
