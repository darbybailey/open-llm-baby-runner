#!/usr/bin/env python3
"""Run the spawned baby. Usage: python3 spawn/infer.py "theorem add_2_3\""""
import base64, json, sys
from pathlib import Path
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(SPAWN_DIR))
from baby_model import BabyLM

def main() -> int:
    prompt = sys.argv[1] if len(sys.argv) > 1 else "theorem add_2_3"
    vocab = json.loads((SPAWN_DIR/"tokenizer.json").read_text())["vocab"]
    weights_path = SPAWN_DIR / "baby_weights.bin"
    if weights_path.exists():
        model = BabyLM.load(weights_path)
    else:
        # GitHub snapshot pushes are text-only; the .b64 is the same weights.
        model = BabyLM.from_bytes(
            base64.b64decode((SPAWN_DIR / "baby_weights.b64").read_text())
        )
    print(model.generate(prompt, vocab, max_new=80))
    return 0

if __name__ == "__main__":
    raise SystemExit(main())
