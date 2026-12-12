"""Task-prompt leakage check for future generations.

A held-out task prompt leaks if the exact prompt (or prompt+answer) occurs
in any training text (base corpus or curriculum drills). Future generation
scripts must call assert_no_leakage(tasks, train_texts) before training;
Gen4 did not, and 32/200 prompts occur verbatim in drill curricula
(verifier's broader combo count: 64/200). See docs/verifier-findings.md.
"""


def leaked_prompts(tasks, train_texts):
    """tasks: [(prompt, answer)]; train_texts: iterable of str."""
    texts = list(train_texts)
    return [p for p, a in tasks
            if any(p in t or (p + str(a)) in t for t in texts)]


def assert_no_leakage(tasks, train_texts):
    leaked = leaked_prompts(tasks, train_texts)
    if leaked:
        raise ValueError(
            f"{len(leaked)}/{len(tasks)} task prompts leak into training "
            f"text, e.g. {leaked[:3]!r}")
    return True
