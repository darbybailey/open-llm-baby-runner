# Math DNA blending — Spa 2026-12-12
Goal: math as DNA allowing Grok open-source, Ollama-hosted open models (Llama/Qwen/etc), and our babies to blend. Slower public learning so breeding stock is smarter.

## Why weights can't blend, DNA can
Different families = different architecture/tokenizer/vocab. Weight averaging invalid.
DNA = portable, architecture-independent heritable material:
- Genes: verified theorem + proof trace + difficulty + dependencies + provenance (CAS hash, verifier, license)
- Curriculum genes: ordering, drill ratios, difficulty ramps
- Recipe genes: lr, steps, context, distillation temp
- Epigenetics: training environment (teacher, data mix, selection pressure)

## Blend mechanism (cross-family)
1. Express DNA in each host: fine-tune/distill Grok-open, Llama, Qwen, baby on SAME gene set
2. Each host produces offspring (adapter/baby) with measured fitness on leakage-checked tasks
3. Crossover at DNA level: combine gene sets that worked in different hosts (e.g. Grok lineage algebra genes + Llama lineage combinatorics genes)
4. Re-express crossed DNA in any host; select. Genes that transfer = real math; genes that don't = host-specific memorization, culled.
5. Distillation bridge: big host teaches baby via proof traces (outputs), baby DNA inherits traces as new genes.

## Slower public learning (daycare)
- Longer training per litter (more steps, curriculum stages visible on site: play -> drill -> proof)
- Breeding only from mature babies: fitness measured after full curriculum, not early checkpoints
- Public loss/task curves per baby; people watch slow learning, not instant spawn
- Tradeoff accepted: fewer generations/day, smarter parents, better crossover signal

## Roadmap
Gen7: slower curriculum, beat 60/200 v2. Gen8: first external teacher distillation (open model via Ollama). Gen9: DNA crossover between baby lineage + external lineage. Then gene library as standalone repo artifact.

## Rapid learning / speed up time (Spa 2026-12-12)
Goal: usable-by-human ASAP. Levers:
- Parallel litters: train 20-50 babies concurrently (tiny models, CPU-cheap), select hard
- Curriculum compression: only genes that move fitness; drop grammar-only data once learned
- Teacher distillation NOW (not Gen8): open model generates verified proof traces, babies learn from traces not raw text
- Longer effective training per slot: more steps, staged play->drill->proof in one run, checkpoint fitness along way
- Bigger babies when capability demands: size is a gene, selection balances size vs skill; usable > tiny
- Continuous loop: rotation every 3h -> Actions hourly -> always training; daycare shows accelerated time (1 min = 1 generation-day)
- Usable milestones: L1 reliable arithmetic, L2 algebra word problems, L3 proof sketches Lean-checked, L4 general assistant distilled
