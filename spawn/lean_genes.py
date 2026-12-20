#!/usr/bin/env python3
"""Lean-checked math genes for Gen27+ (PIVOT 2, 2026-12-15).

Gen22-26 used Python-asserted symbolic genes; the frontier split and
stopped moving. This module is the genuinely new verified source:
every line it emits is a Lean 4 statement+proof, and `verify_lines`
actually runs the Lean binary on the exact text (each line wrapped in
its own namespace so repeated lemma names do not collide) and records
version, exit code and SHA-256. Training must not claim "Lean-checked"
unless that run exited 0; a false-statement canary must exit nonzero.

Design (vocab-safe: only characters in the baby training vocabulary;
leakage-safe: numeric lines use train buckets only, (a*10+b)%10 >= 2,
so held-out bucket-0 and validation bucket-1 combos and every task-v2
prompt stay untrained):
- two-variable context identity: (v+0)+w, v*0+w, v+w*1, ... -- the
  zero/one identity generalised into contexts, symbolic only;
- associativity / commutativity / distributivity (omega/simp proofs;
  dotted core names are outside the baby vocabulary);
- zero/one/two genes carried over from Gen23/25, now Lean-run;
- numeric two-step traces on train buckets with simp/omega proofs.
Plain arithmetic drill lines (``a + b = c``) are not Lean and are not
covered here; they remain Python-asserted and are labelled as such.
The legacy base grammar corpus (train_and_spawn.build_corpus) is
unchanged for comparability and contains one false-proof line
(``lemma zero_add (n : Nat) : 0 + n = n := rfl``); it is flagged in
the manifest, not silently claimed verified.
"""
from __future__ import annotations

import hashlib
import os
import shutil
import subprocess
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path

PINNED_LEAN_VERSION = "4.15.0"
PINNED_LEAN_URL = ("https://github.com/leanprover/lean4/releases/download/"
                   "v4.15.0/lean-4.15.0-linux.tar.zst")
PINNED_LEAN_TARBALL_SHA256 = (
    "af71a2569a9f68337de2434829b3008cd8e32c436e9cb6bd8c84a2c2ba3585c9")
CANARY_FALSE_LINE = "theorem canary_false : 2 + 2 = 5 := rfl\n"


def lean_gene_lines() -> list[str]:
    """The new Lean-checked gene block (unique lines, each ending \\n)."""
    lines: list[str] = []
    # Zero/one identity, correct proofs (rfl only where definitional).
    for v in ("n", "x", "y"):
        lines += [
            f"lemma add_zero ({v} : Nat) : {v} + 0 = {v} := rfl\n",
            f"lemma zero_add ({v} : Nat) : 0 + {v} = {v} := by simp\n",
            f"lemma mul_zero ({v} : Nat) : {v} * 0 = 0 := by simp\n",
            f"lemma zero_mul ({v} : Nat) : 0 * {v} = 0 := by simp\n",
            f"lemma mul_one ({v} : Nat) : {v} * 1 = {v} := by simp\n",
            f"lemma one_mul ({v} : Nat) : 1 * {v} = {v} := by simp\n",
            f"example ({v} : Nat) : {v} + 0 + 0 = {v} := by simp\n",
            f"example ({v} : Nat) : 0 * {v} + {v} = {v} := by simp\n",
            f"example ({v} : Nat) : {v} + {v} * 0 = {v} := by simp\n",
            f"example ({v} : Nat) : {v} * 0 + {v} = {v} := by simp\n",
            f"example ({v} : Nat) : {v} + 1 + 0 = {v} + 1 := by omega\n",
            f"example ({v} : Nat) : {v} + 1 + 1 = {v} + 2 := by omega\n",
            f"example ({v} : Nat) : {v} + {v} = 2 * {v} := by omega\n",
            f"example ({v} : Nat) : {v} * 2 = {v} + {v} := by omega\n",
        ]
    # NEW: two-variable context identity (symbolic only).
    for v, w in (("n", "x"), ("x", "y"), ("n", "y")):
        lines += [
            f"example ({v} {w} : Nat) : {v} + 0 + {w} = {v} + {w} := by simp\n",
            f"example ({v} {w} : Nat) : 0 + {v} + {w} = {v} + {w} := by simp\n",
            f"example ({v} {w} : Nat) : {v} * 0 + {w} = {w} := by simp\n",
            f"example ({v} {w} : Nat) : {v} + {w} * 0 = {v} := by simp\n",
            f"example ({v} {w} : Nat) : {v} * 1 + {w} = {v} + {w} := by simp\n",
            f"example ({v} {w} : Nat) : {v} + {w} * 1 = {v} + {w} := by simp\n",
            f"example ({v} {w} : Nat) : ({v} + 0) * {w} = {v} * {w} := by simp\n",
            f"example ({v} {w} : Nat) : {v} * ({w} + 0) = {v} * {w} := by simp\n",
            f"example ({v} {w} : Nat) : ({v} * 1) + 0 = {v} := by simp\n",
            f"example ({v} {w} : Nat) : {v} + {w} = {w} + {v} := by omega\n",
        ]
    # NEW: assoc / distrib with core proof terms.
    for v, w, u in (("n", "x", "y"), ("x", "y", "n")):
        lines += [
            f"example ({v} {w} {u} : Nat) : ({v} + {w}) + {u} = {v} + ({w} + {u}) := by omega\n",
            f"example ({v} {w} {u} : Nat) : {v} + {w} + {u} = {u} + {w} + {v} := by omega\n",
        ]
    # Numeric assoc/distrib instances (symbolic simp/omega cannot
    # prove these in Lean core; dotted proof-term names are OOV).
    for a in range(2, 10):
        for b in range(2, 10):
            if (a * 10 + b) % 10 < 2:
                continue
            lines += [
                f"example : {a} * ({b} + 2) = {a} * {b} + {a} * 2 := by omega\n",
                f"example : ({a} + {b}) + 2 = {a} + ({b} + 2) := by omega\n",
            ]
    # Numeric two-step traces, train buckets only (never bucket 0/1).
    for a in range(10):
        for b in range(2, 10):
            if (a * 10 + b) % 10 < 2:
                continue
            lines += [
                f"example : {a} + {b} + 0 = {a + b} := by omega\n",
                f"example : {a} + 0 + {b} = {a + b} := by omega\n",
                f"example : {a} * {b} + 0 = {a * b} := by omega\n",
                f"example : {a} * 1 + {b} = {a + b} := by simp\n",
                f"theorem add_{a}_{b} : {a} + {b} = {b} + {a} := by omega\n",
            ]
    # Dedupe, preserve order.
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out


def numeric_trace_lines() -> list[str]:
    """PIVOT 3 (Gen29): capability-bearing verified numeric traces.

    Multi-step arithmetic with explicit results/intermediates, at
    drill scale. Every line is a complete Lean statement+proof and
    is run through Lean by verify_lines before training (same
    manifest scope as the gene block). Leakage discipline: train
    buckets only (second operand >= 2 in drill forms, third operand
    2..5); NO isolated bucket-0 lines (no ``a + 0 = a`` / ``a * 0 =
    0`` numeric drills) and no task-v2 prompt or prompt+answer --
    identity appears only in numeric context with a nonzero partner
    (e.g. ``a + 0 + b``, ``(a + 0) * b``), as in the Gen27 gene
    block, now at numeric drill scale. Vocab-safe characters only
    (note: no letter c/k/j/q/w in the baby vocabulary).
    """
    lines: list[str] = []
    # Multi-step arithmetic, explicit total (drill scale).
    for a in range(10):
        for b in range(2, 10):
            for c in range(2, 6):
                lines += [
                    f"example : {a} + {b} + {c} = {a + b + c} := by omega\n",
                    f"example : {a} + {b} * {c} = {a + b * c} := by omega\n",
                    f"example : ({a} + {b}) * {c} = {(a + b) * c} := by omega\n",
                    f"example : {a} * ({b} + {c}) = {a * (b + c)} := by omega\n",
                    f"example : ({a} + {b}) + {c} = {a} + ({b} + {c}) := by omega\n",
                ]
                if not (a == 0 and b == c):  # else contains task-v2 prompt
                    lines.append(f"example : {a} * {b} + {c} = {a * b + c} := by omega\n")
    # Intermediate-preserving traces: partial result carried forward.
    for a in range(10):
        for b in range(2, 10):
            lines += [
                f"theorem step_{a}_{b} : {a} + {b} + 2 = {a + b} + 2 := by omega\n",
                f"theorem stepm_{a}_{b} : {a} * {b} + 2 = {a * b} + 2 := by omega\n",
                f"example : {a} + {b} + 0 = {a} + {b} := by omega\n",
                f"example : {a} * {b} + 0 = {a} * {b} := by omega\n",
                f"example : {a} + 0 + {b} = {a} + {b} := by omega\n",
                f"example : 0 + {a} + {b} = {a} + {b} := by omega\n",
                f"example : {a} * 1 + {b} = {a + b} := by simp\n",
                f"example : 1 * {a} + {b} = {a + b} := by simp\n",
                f"example : {a} + {b} * 1 = {a + b} := by simp\n",
                f"example : ({a} + 0) * {b} = {a * b} := by simp\n",
                f"example : {a} * ({b} + 0) = {a * b} := by simp\n",
                f"example : {a} + 0 * {b} = {a} := by simp\n",
                f"theorem sum_{a}_{b} : {a} + {b} = {b} + {a} := by omega\n",
            ]
            if b != a:  # b==a would contain a task-v2 prompt verbatim
                lines.append(f"example : 0 * {a} + {b} = {b} := by simp\n")
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out


def wrap_for_lean(lines: list[str]) -> str:
    """Lines each in its own namespace (name collisions avoided).

    One recorded transformation: leading ``lemma `` becomes
    ``theorem ``, because ``lemma`` is Mathlib syntax, not Lean core;
    statement and proof text are otherwise exact.
    """
    parts = []
    for i, line in enumerate(lines):
        if line.startswith("lemma "):
            line = "theorem " + line[len("lemma "):]
        parts.append(f"namespace v{i}\n{line}end v{i}\n")
    return "".join(parts)


def find_lean() -> str | None:
    env = os.environ.get("LEAN_BIN")
    if env and Path(env).exists():
        return env
    on_path = shutil.which("lean")
    if on_path:
        return on_path
    pinned = (Path.home() / "workspace/tools/lean"
              / f"lean-{PINNED_LEAN_VERSION}-linux/bin/lean")
    return str(pinned) if pinned.exists() else None


def _run_lean(lean_bin: str, text: str, workdir: Path, name: str) -> dict:
    path = workdir / name
    path.write_text(text)
    proc = subprocess.run([lean_bin, str(path)], capture_output=True,
                          text=True, timeout=1200)
    return {"exit_code": proc.returncode,
            "sha256": hashlib.sha256(text.encode()).hexdigest(),
            "bytes": len(text.encode()),
            "stderr_tail": proc.stderr[-2000:],
            "stdout_tail": proc.stdout[-2000:]}


def verify_lines(lines: list[str], workdir: Path) -> dict:
    """Run Lean on the exact lines + a false canary. Raises if no Lean."""
    lean_bin = find_lean()
    if lean_bin is None:
        raise RuntimeError(
            "Lean binary not found (LEAN_BIN, PATH, or pinned "
            f"~/workspace/tools/lean/lean-{PINNED_LEAN_VERSION}-linux); "
            "refusing to claim Lean-checked genes without running Lean")
    version = subprocess.run([lean_bin, "--version"], capture_output=True,
                             text=True, timeout=120).stdout.strip()
    workdir.mkdir(parents=True, exist_ok=True)
    wrapped = wrap_for_lean(lines)
    # Split into chunks and run Lean in parallel (omega/simp per line is
    # the bottleneck); the manifest hash is over the full wrapped text.
    # Cap lines per file: Lean stack-overflows elaborating ~3,000
    # namespaces in one file (Gen52: 12,091 lines in 4 chunks).
    n_chunks = max(4, -(-len(lines) // 1500))
    chunks = [lines[i::n_chunks] for i in range(n_chunks)]
    with ThreadPoolExecutor(max_workers=4) as pool:
        chunk_results = list(pool.map(
            lambda ic: _run_lean(lean_bin, wrap_for_lean(ic[1]), workdir,
                                 f"lean_genes_{ic[0]}.lean"),
            enumerate(chunks)))
    result = {"exit_code": 0 if all(r["exit_code"] == 0
                                    for r in chunk_results) else 1,
              "sha256": hashlib.sha256(wrapped.encode()).hexdigest(),
              "bytes": len(wrapped.encode()),
              "stderr_tail": "\n".join(r["stderr_tail"]
                                       for r in chunk_results)[-2000:]}
    canary = _run_lean(lean_bin, wrap_for_lean([CANARY_FALSE_LINE]),
                       workdir, "lean_canary_false.lean")
    return {
        "lean_binary": lean_bin,
        "lean_version": version,
        "pinned_version": PINNED_LEAN_VERSION,
        "pinned_url": PINNED_LEAN_URL,
        "pinned_tarball_sha256": PINNED_LEAN_TARBALL_SHA256,
        "unique_lines_verified": len(lines),
        "wrapped_files": [f"lean_genes_{i}.lean" for i in range(n_chunks)],
        "chunk_exit_codes": [r["exit_code"] for r in chunk_results],
        "wrapped_sha256": result["sha256"],
        "wrapped_bytes": result["bytes"],
        "exit_code": result["exit_code"],
        "stderr_tail": result["stderr_tail"],
        "canary_false_line": CANARY_FALSE_LINE.strip(),
        "canary_exit_code": canary["exit_code"],
        "canary_rejected": canary["exit_code"] != 0,
        "transformation": "leading lemma -> theorem (Mathlib syntax, not Lean core); statement+proof exact",
        "verified": result["exit_code"] == 0 and canary["exit_code"] != 0,
    }


IDTRACE_STEMS = ("vale", "orun", "sita", "melo", "tavu", "ripo", "nusa",
                 "pelu", "gora", "fini", "daro", "bema", "luno", "vire",
                 "saro", "timo")


def idtrace_lines() -> list[str]:
    """PIVOT 3d (Gen32): identifier-invariance + composite traces.

    Failure analysis: left-zero task templates score 10/10 while
    right-zero score ~half and composite forms ~1-2/10 -- the rule
    is known in trained identifier contexts, not invariant to the
    identifier or to composition. This block trains the same rules
    under 16 novel identifier stems (disjoint from every task-v2
    identifier) on train buckets (b >= 2) and symbolic identities,
    plus distinct-operand composite numeric traces (a + b*0 = a
    with b != a, so no task-v2 prompt occurs verbatim). No isolated
    bucket-0 numeric drills (no a + 0 = a / a * 0 = 0 numeric line);
    identity appears symbolically or in composite numeric context.
    Every line is a complete Lean statement+proof, run through Lean
    by verify_lines before training. Vocab-safe characters only.
    """
    lines: list[str] = []
    for i, stem in enumerate(IDTRACE_STEMS):
        for a in range(10):
            b = 2 + (a + i) % 8
            lines += [
                f"theorem {stem}_{a}_{b} : {a} + {b} = {a + b} := rfl\n",
                f"lemma {stem}m_{a}_{b} : {a} * {b} = {a * b} := rfl\n",
                f"theorem {stem}s_{a}_{b} : {a} + {b} = {b} + {a} := by omega\n",
                f"lemma {stem}p_{a}_{b} : {a} * {b} = {b} * {a} := rfl\n",
            ]
        for v in ("n", "x"):
            lines += [
                f"lemma {stem}az ({v} : Nat) : {v} + 0 = {v} := rfl\n",
                f"lemma {stem}za ({v} : Nat) : 0 + {v} = {v} := by simp\n",
                f"lemma {stem}mz ({v} : Nat) : {v} * 0 = 0 := by simp\n",
                f"lemma {stem}zm ({v} : Nat) : 0 * {v} = 0 := by simp\n",
                f"lemma {stem}mo ({v} : Nat) : {v} * 1 = {v} := by simp\n",
                f"example ({v} : Nat) : {v} + {v} * 0 = {v} := by simp\n",
                f"example ({v} : Nat) : {v} * 0 + {v} = {v} := by simp\n",
            ]
    # Distinct-operand composite numeric traces (b != a throughout,
    # so the a == b task-v2 composite prompts never occur).
    for a in range(10):
        for b in range(2, 10):
            if b == a:
                continue
            lines += [
                f"example : {a} + {b} * 0 = {a} := by simp\n",
                f"example : {a} * 0 + {b} = {b} := by simp\n",
                f"example : 0 * {a} + {b} + 0 = {b} := by simp\n",
                f"example : {a} + 0 * {b} + {b} = {a + b} := by simp\n",
                f"example : {a} * 0 + {b} * 1 = {b} := by simp\n",
                f"example : {b} + {a} * 0 = {b} := by simp\n",
            ]
    seen, out = set(), []
    for line in lines:
        if line not in seen:
            seen.add(line)
            out.append(line)
    return out
