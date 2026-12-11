# OVERNIGHT LOG

2026-12-11 ~04:20 ET - Verifiable spawn path committed.

How to get on GitHub: the files are now on overnight/goal-run.

Clean checkout:
```bash
git clone -b overnight/goal-run https://github.com/darbybailey/open-llm-baby-runner.git
cd open-llm-baby-runner
python3 spawn/train_baby.py
python3 spawn/infer.py
```

This generates the weights and shows generation. Real losses printed at runtime.
