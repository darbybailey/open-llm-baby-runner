# Camp Math v2 — really training mathematically

Spa, 2026-12-20: camp babies "should REALLY train mathematically
according to plan", and training should double every round
(40 babies/litter, two parallel waves).

## Audit of Camp v1 (`spawn/camp.py`)

Every v1 line is a Lean statement+proof and leakage is 0/200 —
that part was real. The math content was mostly not:

| game | pool | symbolic | proof |
|---|---|---|---|
| snowball-relay | 1,986 | 0% | omega |
| gift-wrap | 1,584 | 0% | omega |
| ice-rink | 328 | 100% (hypothesis-pinned) | omega |
| cocoa-stand | 800 | 0% | omega |
| sled-race | 666 | 0% | rfl/omega |
| lemonade-stand | 720 | 0% | omega |
| firefly-doubles | 361 | 0% | omega |
| campfire-stories | 352 | 0% | rfl/omega |
| lake-splash | 264 | 67% (hypothesis-pinned) | omega |
| kite-strings | 448 | 0% | rfl/omega |

Totals: 7,429 unique lines, 504 with any variable (6.8%),
6,617 closed by `omega`, 812 by `rfl`, 0 by `simp`, no proof
steps, no difficulty/dependency metadata. Verdict: arithmetic
drill in theorem clothing. It bought task points at held-out
cost in Gen61-62 and camp-vs-control was mixed — consistent
with drill, not with theorem-gene learning.

## Camp Math v2 (`spawn/camp_math.py`)

- **Theorem families + ladder:** 17 families mapped to the 10
  games, tiers 0 identity → 1 commutativity → 2 associativity →
  3 distributivity → 4 inverse → 5 place-value/comparison/
  composite, each with `depends_on` metadata. Dose rounds climb
  the ladder (tier weights centre 0→5 across rounds).
- **General symbolic lemmas:** universally quantified over Nat
  binders (the forall symbol/comma are outside baby vocabulary),
  e.g. `(n + x) + y = n + (x + y)`, `n + x = y + x → n = y`
  (as hypothesis), `3 * (n + x) = 3 * n + 3 * x`,
  `min n x + max n x = n + x`, `10*n + x` place-value forms.
- **Stepwise proof traces:** `have h1/h2` derivations and
  consecutive numeric trace blocks showing intermediates.
- **Pools:** winter 1,432 blocks / 3,484 lines (16.1% symbolic),
  summer 940 blocks / 1,944 lines (23.9% symbolic); rain sampling
  weights symbolic blocks 3×, so a light 1,500-line dose emits
  ~44% (winter) / ~70% (summer) symbolic lines. Manifest records
  per-tier/family/game/kind counts, SHA-256, leakage 0/200.
- **Lean-verified:** all unique units both seasons (winter 2,792,
  summer 1,175) exit 0 on Lean 4.15.0, false canary exit 1.
  One form failed verification and was replaced before shipping:
  coefficient mul-associativity `(3*n)*x = 3*(n*x)`.

### Honest vocabulary limits

Full symbolic distributivity / mul-associativity / mul-commutativity
are not provable by omega/simp in Lean core, and their proof terms
(`Nat.mul_add` …) contain `.`/`[` outside the baby vocabulary, as
do `calc`, `induction`, `decide` (letter c), `-`, `<`, `∀`.
Coefficient forms (`a*(n+x) = a*n + a*x`, literal a) are the
vocabulary-safe general lemmas. General mul-inverse cancellation
needs positivity (`<`); coefficient cancellation is included.
No induction proofs are possible in this vocabulary yet — that is
a real ceiling on "theorem-gene" depth until vocabulary grows.

## Ablation (ready, not spawned)

`spawn/camp_math_ablation.py` + `camp_math.ablation_plan()`:
40 babies, two parallel waves of 20, 12 paired triples
(camp-math v2 / camp v1 / standard genes; same parent, seed,
1,500-line dose) + 4 shrink babies (≤8,000p). Parents: Gen61
champion, Gen63-b4 (held-best 137), Gen60-a3 and Gen61-ctrl1
(157 task frontier). Judged by gate ≥138/200 held <0.6175 (or
match 137 at ≤8,000p), paired within-triple deltas, and 34
generalization probes (unseen operands 21–39, symbolic prompts,
asserted disjoint from pools). Speed: pool(2) waves, BLAS cap,
per-child SHA cache/resume. Spawn through the next generation
script so every baby gets CAS lineage + registry record;
archived babies preserved, adoptable, still in the family.
