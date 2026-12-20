# Generation 45 — rapid litter 39 (PIVOT 14 DPO1 + second dial, <=2 soups)

Gen44 baseline: 9,946 params, held-out 0.6614, task v2 130/200, greedy probes ['7', '11', '5', '12', '5']. Gate: v2 >= 131/200, held < 0.6614, params <= 12,102, probes not collapsed.

## By mechanism

| Mechanism | Children | Gate passers | Best v2 | Best child |
|---|---:|---:|---:|---|
| loss_continued | 17 | 0 | 132/200 | gen45-b4-dpo1sam05-gen39best |
| ntrace_continued | 1 | 0 | 114/200 | gen45-i1-ctrl-gen44 |
| soup | 2 | 0 | 121/200 | gen45-sa-soup-gen44-c1-a75 |

## Litter (ranked by fitness)

| Child | Mechanism | Params | Held-out | v2 | Probes | Tok/s | Fitness | Gate |
|---|---|---:|---:|---:|---|---:|---:|---|
| gen45-c1-dpo1rft20-gen32best | loss_continued | 9,946 | 0.6238 | 123/200 | 7,7,5,12,12 | 52828 | 0.7580 | no |
| gen45-c2-dpo1frzbiasout-gen32best | loss_continued | 9,946 | 0.6256 | 123/200 | 7,7,5,12,12 | 52594 | 0.7558 | no |
| gen45-a9-dpo1ewc003rft20-gen44 | loss_continued | 9,946 | 0.6605 | 130/200 | 7,11,5,12,5 | 52156 | 0.7509 | no |
| gen45-a2-dpo1frzbiasout-gen44 | loss_continued | 9,946 | 0.6615 | 130/200 | 7,11,5,12,5 | 52823 | 0.7499 | no |
| gen45-b1-dpo1rft20-gen43 | loss_continued | 9,946 | 0.6605 | 129/200 | 7,11,5,12,5 | 50859 | 0.7460 | no |
| gen45-a8-cosdpo1-gen44 | loss_continued | 9,946 | 0.6603 | 127/200 | 7,11,5,12,5 | 52250 | 0.7361 | no |
| gen45-b2-dpo1frzbiasout-gen43 | loss_continued | 9,946 | 0.6615 | 127/200 | 7,11,5,12,5 | 51865 | 0.7348 | no |
| gen45-a6-dpo1focal2unl1-gen44 | loss_continued | 9,946 | 0.6631 | 127/200 | 7,11,5,12,5 | 53075 | 0.7331 | no |
| gen45-a3-dpo1sam05-gen44 | loss_continued | 9,946 | 0.6576 | 124/200 | 7,11,5,12,5 | 52535 | 0.7241 | no |
| gen45-a7-dpo1answ3-gen44 | loss_continued | 9,946 | 0.6584 | 124/200 | 7,11,5,12,5 | 52668 | 0.7232 | no |
| gen45-sa-soup-gen44-c1-a75 | soup | 9,946 | 0.6492 | 121/200 | 7,11,5,12,12 | 51243 | 0.7182 | no |
| gen45-b4-dpo1sam05-gen39best | loss_continued | 9,946 | 0.6999 | 132/200 | 7,12,5,12,12 | 52916 | 0.7181 | no |
| gen45-c3-dpo1rft20-gen21 | loss_continued | 9,946 | 0.6712 | 124/200 | 7,11,5,12,12 | 52812 | 0.7095 | no |
| gen45-d1-dpo1neft2-gen36best | loss_continued | 9,946 | 0.6910 | 128/200 | 7,12,5,12,12 | 52534 | 0.7082 | no |
| gen45-b3-dpo1rft20-gen42best | loss_continued | 9,946 | 0.6904 | 127/200 | 7,12,5,12,12 | 52157 | 0.7040 | no |
| gen45-a5-dpo1qat1-gen44 | loss_continued | 9,946 | 0.6729 | 119/200 | 3,11,5,12,5 | 52859 | 0.6830 | no |
| gen45-i1-ctrl-gen44 | ntrace_continued | 9,946 | 0.6552 | 114/200 | 7,11,5,12,5 | 52456 | 0.6763 | no |
| gen45-a4-dpo1neft2-gen44 | loss_continued | 9,946 | 0.6583 | 97/200 | 3,3,5,12,5 | 52516 | 0.5877 | no |
| gen45-sb-soup-a1-c1-a85 | soup | 9,946 | 0.6938 | 99/200 | 3,11,5,12,5 | 52635 | 0.5672 | no |
| gen45-a1-dpo1rft20-gen44 | loss_continued | 9,946 | 0.7116 | 98/200 | 3,10,5,12,5 | 27771 | 0.5483 | no |

**No child passed the gate. No winner; Gen44 remains selected. All Gen45 babies are archived, preserved, adoptable, still in the family.**
Best child: **gen45-b4-dpo1sam05-gen39best** — v2 132/200, 9,946 params, SHA-256 `25025a8edbf3e07cece1abe555b4af21ced4cb013c6fafe8c2a3d5734a8090be`.
Parents: gen39-c3-wnanch1ls-gen36best (archived litter-best child, 131/200 held 0.7051); genes: `{"teachers_weighted": [], "freeze": null, "loss_shaping": {"answ": 1.0, "anchor": 0.0, "ls": 0.0, "focal": 0.0, "unl": 0.0, "wnoise": 0.0, "qat": 0.0, "order": "", "ewc": 0.0, "sam": 0.5, "neft": 0.0, "ctxdrop": 0.0, "rft": 0.0, "dpo": 1.0, "orpo": 0.0}, "identity_reps": 80, "grammar_x": 36, "trace_x": 0, "lean_x": 0.5, "ntrace_x": 1, "idtrace_x": 0, "dynamics": "ema999+dpo1+sam0.5", "transplant": null, "curriculum": "grammar x36 + drills + identity + Lean-checked numeric traces x1 + Lean genes x0.5 + old traces x0, dynamics=ema999+dpo1+sam0.5 (Lean 4.15.0 run, manifest spawn/generation45/lean_manifest.json)"}`; epigenetics: `{"curriculum": "identity80", "learning_rate": 0.0002, "seed": 45013, "init_source": "gen39-c3-wnanch1ls-gen36best (archived litter-best child, 131/200 held 0.7051) weights, loss shaping {'answ': 1.0, 'anchor': 0.0, 'ls': 0.0, 'focal': 0.0, 'unl': 0.0, 'wnoise': 0.0, 'qat': 0.0, 'order': '', 'ewc': 0.0, 'sam': 0.5, 'neft': 0.0, 'ctxdrop': 0.0, 'rft': 0.0, 'dpo': 1.0, 'orpo': 0.0} (dyn=ema999+dpo1+sam0.5)", "max_steps": 24000}`.
int8 export: 10,472 bytes, held-out 0.6980, v2 132/200, probes ['7', '12', '5', '12', '12'].

## Run it
```bash
python3 spawn/infer.py --gen45 "theorem add_2_3"
python3 spawn/infer.py --gen45-int8 "theorem add_2_3"
```

Greedy samples:
- `theorem add_2_3 : 2 + 3 = 7 := rfl`
- `example : 7 + 1 = 12 := rfl`
- `theorem add_right_zero_5 : 5 + 0 = 5 + 0 := by omega`
- `lemma mul_3_4 : 3 * 4 = 12 := rfl`
- `example : 9 + 0 = 12 := rfl`

## Limits
Tiny char LM on local/generated arithmetic text plus Lean-checked numeric traces and gene block (Lean 4.15.0 run recorded in lean_manifest.json; plain drill lines remain Python-asserted, legacy base grammar corpus unchanged and flagged there). No isolated bucket-0 numeric drills and no task-v2 prompts were trained (identity only in numeric context); bucket-1 (validation) was never trained. General arithmetic/proof ability is not claimed beyond measured v2.
