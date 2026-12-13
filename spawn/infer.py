#!/usr/bin/env python3
"""Run a spawned baby.

Usage:
    python3 spawn/infer.py "theorem add_2_3"          # generation 1
    python3 spawn/infer.py --gen3 "theorem add_2_3"   # generation 3 winner
    python3 spawn/infer.py --gen3-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen4 "theorem add_2_3"   # generation 4 winner
    python3 spawn/infer.py --gen4-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen5 "theorem add_2_3"   # generation 5 bred winner
    python3 spawn/infer.py --gen5-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen6 "theorem add_2_3"   # gen6 winner, or best smaller child if no winner
    python3 spawn/infer.py --gen6-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen7 "theorem add_2_3"   # gen7 winner, or best child if no winner
    python3 spawn/infer.py --gen7-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen8 "theorem add_2_3"   # gen8 winner, or best child if no winner
    python3 spawn/infer.py --gen8-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen9 "theorem add_2_3"   # gen9 winner, or best child if no winner
    python3 spawn/infer.py --gen9-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen10 "theorem add_2_3"   # gen10 winner, or best child if no winner
    python3 spawn/infer.py --gen10-int8 "theorem add_2_3"
    python3 spawn/infer.py --weights path/to.b64 "theorem add_2_3"
"""
import base64, json, sys
from pathlib import Path
SPAWN_DIR = Path(__file__).resolve().parent
sys.path.insert(0, str(SPAWN_DIR))
from baby_model import BabyLM

def main() -> int:
    args = sys.argv[1:]
    weights, int8 = None, False
    if "--gen3" in args:
        args.remove("--gen3")
        weights = SPAWN_DIR / "generation3/winner_weights.b64"
    if "--gen3-int8" in args:
        args.remove("--gen3-int8")
        weights, int8 = SPAWN_DIR / "generation3/winner_weights_int8.b64", True
    if "--gen4" in args:
        args.remove("--gen4")
        weights = SPAWN_DIR / "generation4/winner_weights.b64"
    if "--gen4-int8" in args:
        args.remove("--gen4-int8")
        weights, int8 = SPAWN_DIR / "generation4/winner_weights_int8.b64", True
    if "--gen5" in args:
        args.remove("--gen5")
        weights = SPAWN_DIR / "generation5/winner_weights.b64"
    if "--gen5-int8" in args:
        args.remove("--gen5-int8")
        weights, int8 = SPAWN_DIR / "generation5/winner_weights_int8.b64", True
    if "--gen6" in args:
        args.remove("--gen6")
        weights = SPAWN_DIR / "generation6/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation6/best_smaller_weights.b64"
    if "--gen6-int8" in args:
        args.remove("--gen6-int8")
        weights, int8 = SPAWN_DIR / "generation6/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation6/best_smaller_weights_int8.b64"
    if "--gen7" in args:
        args.remove("--gen7")
        weights = SPAWN_DIR / "generation7/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation7/best_child_weights.b64"
    if "--gen7-int8" in args:
        args.remove("--gen7-int8")
        weights, int8 = SPAWN_DIR / "generation7/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation7/best_child_weights_int8.b64"
    if "--gen8" in args:
        args.remove("--gen8")
        weights = SPAWN_DIR / "generation8/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation8/best_child_weights.b64"
    if "--gen8-int8" in args:
        args.remove("--gen8-int8")
        weights, int8 = SPAWN_DIR / "generation8/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation8/best_child_weights_int8.b64"
    if "--gen9" in args:
        args.remove("--gen9")
        weights = SPAWN_DIR / "generation9/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation9/best_child_weights.b64"
    if "--gen9-int8" in args:
        args.remove("--gen9-int8")
        weights, int8 = SPAWN_DIR / "generation9/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation9/best_child_weights_int8.b64"
    if "--gen10" in args:
        args.remove("--gen10")
        weights = SPAWN_DIR / "generation10/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation10/best_child_weights.b64"
    if "--gen10-int8" in args:
        args.remove("--gen10-int8")
        weights, int8 = SPAWN_DIR / "generation10/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation10/best_child_weights_int8.b64"
    if "--weights" in args:
        i = args.index("--weights")
        weights = Path(args[i + 1]); del args[i:i + 2]
    prompt = args[0] if args else "theorem add_2_3"
    vocab = json.loads((SPAWN_DIR/"tokenizer.json").read_text())["vocab"]
    if weights is not None:
        raw = weights.read_bytes()
        if weights.suffix == ".b64":
            raw = base64.b64decode(raw)
        model = BabyLM.from_int8_bytes(raw) if int8 else BabyLM.from_bytes(raw)
    elif (SPAWN_DIR / "baby_weights.bin").exists():
        model = BabyLM.load(SPAWN_DIR / "baby_weights.bin")
    else:
        # GitHub snapshot pushes are text-only; the .b64 is the same weights.
        model = BabyLM.from_bytes(
            base64.b64decode((SPAWN_DIR / "baby_weights.b64").read_text()))
    print(model.generate(prompt, vocab, max_new=80))
    return 0

if __name__ == "__main__":
    raise SystemExit(main())
