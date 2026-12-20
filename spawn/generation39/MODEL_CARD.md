# Generation 39 — rapid litter 33 (PIVOT 8b mild-bender stacks wnoise+QAT+anchor/ls, <=2 soups)

Gen21 baseline: 9,946 params, held-out 0.6708, task v2 126/200, greedy probes ['7', '11', '5', '12', '12']. Gate: v2 >= 127/200, held < 0.6708, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 0 | 131/200 | gen39-c3-wnanch1ls-gen36best |
| ntrace_continued | 1 | 0 | 121/200 | gen39-i1-ctrl-gen38best |
| soup | 2 | 0 | 119/200 | gen39-sa-soup-a3-b2-a85 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen39-d3-wnqatanchls-gen32best | loss_continued | 9,946 | 0.6248 | 123/200 | 7,7,5,12,12 | 52587 | 0.7676 | no |
| gen39-c3-wnanch1ls-gen36best | loss_continued | 9,946 | 0.7051 | 131/200 | 3,12,5,12,12 | 53120 | 0.7182 | no |
| gen39-d2-wnqatanchls-gen21 | loss_continued | 9,946 | 0.6711 | 123/200 | 7,11,5,12,12 | 53385 | 0.7146 | no |
| gen39-i1-ctrl-gen38best | ntrace_continued | 9,946 | 0.6647 | 121/200 | 7,11,5,12,5 | 53035 | 0.7115 | no |
| gen39-b1-wnqat-gen37best | loss_continued | 9,946 | 0.6682 | 120/200 | 7,12,5,12,4 | 52598 | 0.7027 | no |
| gen39-c2-wnqatanch1ls-gen38best | loss_continued | 9,946 | 0.7000 | 126/200 | 7,12,5,12,12 | 52857 | 0.6995 | no |
| gen39-b3-wn0005qatanchls-gen37best | loss_continued | 9,946 | 0.7012 | 125/200 | 3,12,5,12,12 | 52600 | 0.6935 | no |
| gen39-e1-focal1wnqat-gen38best | loss_continued | 9,946 | 0.6528 | 115/200 | 3,12,5,12,5 | 52838 | 0.6935 | no |
| gen39-c1-qatanch1ls-gen37best | loss_continued | 9,946 | 0.7023 | 125/200 | 3,12,5,12,12 | 52487 | 0.6924 | no |
| gen39-a4-wnqatanchls-lr2-gen38best | loss_continued | 9,946 | 0.7027 | 124/200 | 3,12,5,12,12 | 52856 | 0.6872 | no |
| gen39-b2-wnqatanchls-gen37best | loss_continued | 9,946 | 0.7024 | 123/200 | 7,12,5,12,12 | 52795 | 0.6828 | no |
| gen39-a3-wnqatanchls-gen38best | loss_continued | 9,946 | 0.7028 | 123/200 | 7,12,5,12,12 | 53078 | 0.6824 | no |
| gen39-d1-wnqat-gen36best | loss_continued | 9,946 | 0.6728 | 116/200 | 7,10,5,12,5 | 52572 | 0.6779 | no |
| gen39-b4-wn003qat-gen37best | loss_continued | 9,946 | 0.6617 | 112/200 | 7,11,5,10,5 | 52825 | 0.6691 | no |
| gen39-sa-soup-a3-b2-a85 | soup | 9,946 | 0.7032 | 119/200 | 7,12,5,12,12 | 52730 | 0.6629 | no |
| gen39-a2-wnanchls-gen38best | loss_continued | 9,946 | 0.6844 | 107/200 | 7,12,50,12,12 | 52908 | 0.6223 | no |
| gen39-e2-unl05wnqat-gen37best | loss_continued | 9,946 | 0.6693 | 97/200 | 5,3,5,12,5 | 52667 | 0.5863 | no |
| gen39-a1-wnqat-gen38best | loss_continued | 9,946 | 0.7848 | 66/200 | 7,10,5,12,6 | 52956 | 0.3675 | no |
| gen39-sb-soup-a1-c1-a85 | soup | 9,946 | 0.7689 | 64/200 | 3,11,5,12,7 | 52716 | 0.3664 | no |
| gen39-e3-wnqat-lr1-gen37best | loss_continued | 9,946 | 0.6947 | 51/200 | 7,7,10,12,5 | 52707 | 0.3428 | no |

**No child passed the gate. No winner; Gen21 remains selected.**
Best child: **gen39-c3-wnanch1ls-gen36best** — v2 131/200, 9,946 params, SHA-256 `84614f04ba589d506177053e38da9e554c4b4a35605c4351543b26faabc1053e`.
Parents: gen36-h2-anch03ls005-gen35best (culled best child, 132/200 held 0.7065); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.1, "ls": 0.05, "focal": 0.0, "unl": 0.0, "wnoise": 0.0015, "qat": 0.0}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+wnoise0.0015+anchor0.1+ls0.05", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+wnoise0.0015+anchor0.1+ls0.05 (Lean 4.15.0 run, manifest spawn/generation39/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0005, "seed": 39011, "init_source": "gen36-h2-anch03ls005-gen35best (culled best child, 132/200 held 0.7065) weights, loss shaping {'answ': 1.0, 'anchor': 0.1, 'ls': 0.05, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0015, 'qat': 0.0} (dyn=ema999+wnoise0.0015+anchor0.1+ls0.05)", "max_steps": 24000}`.
int8 export: 10,472 bytes, held-out 0.7014, v2 127/200, probes ['3', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen39 "theorem add_2_3"
python3 spawn/infer.py --gen39-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 3 + 2 := by omega`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
