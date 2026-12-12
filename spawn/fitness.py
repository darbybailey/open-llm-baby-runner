"""Deterministic fitness (verifier finding: wall-clock drift).

Selection fitness must be reproducible from recorded numbers alone, so it
must NOT include tokens/sec or any wall-clock benchmark: the same litter
re-run on a loaded machine previously got different fitness values.
Speed is still measured and reported per baby; it is a tie-break/report
field, not a fitness term. Recorded Gen3-Gen6 results used the old
speed-weighted formula and are NOT rewritten; this applies going forward.
"""
import math


def deterministic_fitness(task_accuracy, held_out, params,
                          baseline_held, baseline_params, offset=0.10):
    return ((offset + task_accuracy) * (baseline_held / held_out)
            * math.sqrt(baseline_params / params))
