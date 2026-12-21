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
    python3 spawn/infer.py --gen11 "theorem add_2_3"   # gen11 winner, or best child if no winner
    python3 spawn/infer.py --gen11-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen12 "theorem add_2_3"   # gen12 winner, or best child if no winner
    python3 spawn/infer.py --gen12-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen13 "theorem add_2_3"   # gen13 winner, or best child if no winner
    python3 spawn/infer.py --gen13-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen14 "theorem add_2_3"   # gen14 winner, or best child if no winner
    python3 spawn/infer.py --gen14-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen15 "theorem add_2_3"   # gen15 winner, or best child if no winner
    python3 spawn/infer.py --gen15-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen16 "theorem add_2_3"   # gen16 winner, or best child if no winner
    python3 spawn/infer.py --gen16-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen17 "theorem add_2_3"   # gen17 winner, or best child if no winner
    python3 spawn/infer.py --gen17-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen18 "theorem add_2_3"   # gen18 winner, or best child if no winner
    python3 spawn/infer.py --gen18-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen19 "theorem add_2_3"   # gen19 winner, or best child if no winner
    python3 spawn/infer.py --gen19-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen20 "theorem add_2_3"   # gen20 winner, or best child if no winner
    python3 spawn/infer.py --gen20-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen21 "theorem add_2_3"   # gen21 winner, or best child if no winner
    python3 spawn/infer.py --gen21-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen22 "theorem add_2_3"   # gen22 winner, or best child if no winner
    python3 spawn/infer.py --gen22-int8 "theorem add_2_3"
    python3 spawn/infer.py --gen23 "theorem add_2_3"   # gen23 winner, or best child if no winner
    python3 spawn/infer.py --gen23-int8 "theorem add_2_3"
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
    if "--gen11" in args:
        args.remove("--gen11")
        weights = SPAWN_DIR / "generation11/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation11/best_child_weights.b64"
    if "--gen11-int8" in args:
        args.remove("--gen11-int8")
        weights, int8 = SPAWN_DIR / "generation11/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation11/best_child_weights_int8.b64"
    if "--gen12" in args:
        args.remove("--gen12")
        weights = SPAWN_DIR / "generation12/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation12/best_child_weights.b64"
    if "--gen12-int8" in args:
        args.remove("--gen12-int8")
        weights, int8 = SPAWN_DIR / "generation12/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation12/best_child_weights_int8.b64"
    if "--gen13" in args:
        args.remove("--gen13")
        weights = SPAWN_DIR / "generation13/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation13/best_child_weights.b64"
    if "--gen13-int8" in args:
        args.remove("--gen13-int8")
        weights, int8 = SPAWN_DIR / "generation13/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation13/best_child_weights_int8.b64"
    if "--gen14" in args:
        args.remove("--gen14")
        weights = SPAWN_DIR / "generation14/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation14/best_child_weights.b64"
    if "--gen14-int8" in args:
        args.remove("--gen14-int8")
        weights, int8 = SPAWN_DIR / "generation14/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation14/best_child_weights_int8.b64"
    if "--gen15" in args:
        args.remove("--gen15")
        weights = SPAWN_DIR / "generation15/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation15/best_child_weights.b64"
    if "--gen15-int8" in args:
        args.remove("--gen15-int8")
        weights, int8 = SPAWN_DIR / "generation15/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation15/best_child_weights_int8.b64"
    if "--gen16" in args:
        args.remove("--gen16")
        weights = SPAWN_DIR / "generation16/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation16/best_child_weights.b64"
    if "--gen16-int8" in args:
        args.remove("--gen16-int8")
        weights, int8 = SPAWN_DIR / "generation16/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation16/best_child_weights_int8.b64"
    if "--gen17" in args:
        args.remove("--gen17")
        weights = SPAWN_DIR / "generation17/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation17/best_child_weights.b64"
    if "--gen17-int8" in args:
        args.remove("--gen17-int8")
        weights, int8 = SPAWN_DIR / "generation17/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation17/best_child_weights_int8.b64"
    if "--gen18" in args:
        args.remove("--gen18")
        weights = SPAWN_DIR / "generation18/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation18/best_child_weights.b64"
    if "--gen18-int8" in args:
        args.remove("--gen18-int8")
        weights, int8 = SPAWN_DIR / "generation18/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation18/best_child_weights_int8.b64"
    if "--gen19" in args:
        args.remove("--gen19")
        weights = SPAWN_DIR / "generation19/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation19/best_child_weights.b64"
    if "--gen19-int8" in args:
        args.remove("--gen19-int8")
        weights, int8 = SPAWN_DIR / "generation19/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation19/best_child_weights_int8.b64"
    if "--gen20" in args:
        args.remove("--gen20")
        weights = SPAWN_DIR / "generation20/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation20/best_child_weights.b64"
    if "--gen20-int8" in args:
        args.remove("--gen20-int8")
        weights, int8 = SPAWN_DIR / "generation20/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation20/best_child_weights_int8.b64"
    if "--gen21" in args:
        args.remove("--gen21")
        weights = SPAWN_DIR / "generation21/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation21/best_child_weights.b64"
    if "--gen21-int8" in args:
        args.remove("--gen21-int8")
        weights, int8 = SPAWN_DIR / "generation21/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation21/best_child_weights_int8.b64"
    if "--gen22" in args:
        args.remove("--gen22")
        weights = SPAWN_DIR / "generation22/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation22/best_child_weights.b64"
    if "--gen22-int8" in args:
        args.remove("--gen22-int8")
        weights, int8 = SPAWN_DIR / "generation22/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation22/best_child_weights_int8.b64"
    if "--gen23" in args:
        args.remove("--gen23")
        weights = SPAWN_DIR / "generation23/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation23/best_child_weights.b64"
    if "--gen23-int8" in args:
        args.remove("--gen23-int8")
        weights, int8 = SPAWN_DIR / "generation23/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation23/best_child_weights_int8.b64"
    if "--gen24" in args:
        args.remove("--gen24")
        weights = SPAWN_DIR / "generation24/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation24/best_child_weights.b64"
    if "--gen24-int8" in args:
        args.remove("--gen24-int8")
        weights, int8 = SPAWN_DIR / "generation24/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation24/best_child_weights_int8.b64"
    if "--gen25" in args:
        args.remove("--gen25")
        weights = SPAWN_DIR / "generation25/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation25/best_child_weights.b64"
    if "--gen25-int8" in args:
        args.remove("--gen25-int8")
        weights, int8 = SPAWN_DIR / "generation25/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation25/best_child_weights_int8.b64"
    if "--gen26" in args:
        args.remove("--gen26")
        weights = SPAWN_DIR / "generation26/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation26/best_child_weights.b64"
    if "--gen26-int8" in args:
        args.remove("--gen26-int8")
        weights, int8 = SPAWN_DIR / "generation26/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation26/best_child_weights_int8.b64"
    if "--gen27" in args:
        args.remove("--gen27")
        weights = SPAWN_DIR / "generation27/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation27/best_child_weights.b64"
    if "--gen27-int8" in args:
        args.remove("--gen27-int8")
        weights, int8 = SPAWN_DIR / "generation27/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation27/best_child_weights_int8.b64"
    if "--gen28" in args:
        args.remove("--gen28")
        weights = SPAWN_DIR / "generation28/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation28/best_child_weights.b64"
    if "--gen28-int8" in args:
        args.remove("--gen28-int8")
        weights, int8 = SPAWN_DIR / "generation28/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation28/best_child_weights_int8.b64"
    if "--gen29" in args:
        args.remove("--gen29")
        weights = SPAWN_DIR / "generation29/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation29/best_child_weights.b64"
    if "--gen29-int8" in args:
        args.remove("--gen29-int8")
        weights, int8 = SPAWN_DIR / "generation29/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation29/best_child_weights_int8.b64"
    if "--gen30" in args:
        args.remove("--gen30")
        weights = SPAWN_DIR / "generation30/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation30/best_child_weights.b64"
    if "--gen30-int8" in args:
        args.remove("--gen30-int8")
        weights, int8 = SPAWN_DIR / "generation30/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation30/best_child_weights_int8.b64"
    if "--gen31" in args:
        args.remove("--gen31")
        weights = SPAWN_DIR / "generation31/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation31/best_child_weights.b64"
    if "--gen31-int8" in args:
        args.remove("--gen31-int8")
        weights, int8 = SPAWN_DIR / "generation31/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation31/best_child_weights_int8.b64"
    if "--gen32" in args:
        args.remove("--gen32")
        weights = SPAWN_DIR / "generation32/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation32/best_child_weights.b64"
    if "--gen32-int8" in args:
        args.remove("--gen32-int8")
        weights, int8 = SPAWN_DIR / "generation32/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation32/best_child_weights_int8.b64"
    if "--gen33" in args:
        args.remove("--gen33")
        weights = SPAWN_DIR / "generation33/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation33/best_child_weights.b64"
    if "--gen33-int8" in args:
        args.remove("--gen33-int8")
        weights, int8 = SPAWN_DIR / "generation33/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation33/best_child_weights_int8.b64"
    if "--gen34" in args:
        args.remove("--gen34")
        weights = SPAWN_DIR / "generation34/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation34/best_child_weights.b64"
    if "--gen34-int8" in args:
        args.remove("--gen34-int8")
        weights, int8 = SPAWN_DIR / "generation34/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation34/best_child_weights_int8.b64"
    if "--gen35" in args:
        args.remove("--gen35")
        weights = SPAWN_DIR / "generation35/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation35/best_child_weights.b64"
    if "--gen35-int8" in args:
        args.remove("--gen35-int8")
        weights, int8 = SPAWN_DIR / "generation35/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation35/best_child_weights_int8.b64"
    if "--gen36" in args:
        args.remove("--gen36")
        weights = SPAWN_DIR / "generation36/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation36/best_child_weights.b64"
    if "--gen36-int8" in args:
        args.remove("--gen36-int8")
        weights, int8 = SPAWN_DIR / "generation36/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation36/best_child_weights_int8.b64"
    if "--gen37" in args:
        args.remove("--gen37")
        weights = SPAWN_DIR / "generation37/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation37/best_child_weights.b64"
    if "--gen37-int8" in args:
        args.remove("--gen37-int8")
        weights, int8 = SPAWN_DIR / "generation37/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation37/best_child_weights_int8.b64"
    if "--gen38" in args:
        args.remove("--gen38")
        weights = SPAWN_DIR / "generation38/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation38/best_child_weights.b64"
    if "--gen38-int8" in args:
        args.remove("--gen38-int8")
        weights, int8 = SPAWN_DIR / "generation38/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation38/best_child_weights_int8.b64"
    if "--gen39" in args:
        args.remove("--gen39")
        weights = SPAWN_DIR / "generation39/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation39/best_child_weights.b64"
    if "--gen39-int8" in args:
        args.remove("--gen39-int8")
        weights, int8 = SPAWN_DIR / "generation39/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation39/best_child_weights_int8.b64"
    if "--gen40" in args:
        args.remove("--gen40")
        weights = SPAWN_DIR / "generation40/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation40/best_child_weights.b64"
    if "--gen40-int8" in args:
        args.remove("--gen40-int8")
        weights, int8 = SPAWN_DIR / "generation40/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation40/best_child_weights_int8.b64"
    if "--gen41" in args:
        args.remove("--gen41")
        weights = SPAWN_DIR / "generation41/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation41/best_child_weights.b64"
    if "--gen41-int8" in args:
        args.remove("--gen41-int8")
        weights, int8 = SPAWN_DIR / "generation41/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation41/best_child_weights_int8.b64"
    if "--gen42" in args:
        args.remove("--gen42")
        weights = SPAWN_DIR / "generation42/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation42/best_child_weights.b64"
    if "--gen42-int8" in args:
        args.remove("--gen42-int8")
        weights, int8 = SPAWN_DIR / "generation42/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation42/best_child_weights_int8.b64"
    if "--gen43" in args:
        args.remove("--gen43")
        weights = SPAWN_DIR / "generation43/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation43/best_child_weights.b64"
    if "--gen43-int8" in args:
        args.remove("--gen43-int8")
        weights, int8 = SPAWN_DIR / "generation43/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation43/best_child_weights_int8.b64"
    if "--gen44" in args:
        args.remove("--gen44")
        weights = SPAWN_DIR / "generation44/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation44/best_child_weights.b64"
    if "--gen44-int8" in args:
        args.remove("--gen44-int8")
        weights, int8 = SPAWN_DIR / "generation44/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation44/best_child_weights_int8.b64"
    if "--gen45" in args:
        args.remove("--gen45")
        weights = SPAWN_DIR / "generation45/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation45/best_child_weights.b64"
    if "--gen45-int8" in args:
        args.remove("--gen45-int8")
        weights, int8 = SPAWN_DIR / "generation45/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation45/best_child_weights_int8.b64"
    if "--gen46" in args:
        args.remove("--gen46")
        weights = SPAWN_DIR / "generation46/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation46/best_child_weights.b64"
    if "--gen46-int8" in args:
        args.remove("--gen46-int8")
        weights, int8 = SPAWN_DIR / "generation46/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation46/best_child_weights_int8.b64"
    if "--gen47" in args:
        args.remove("--gen47")
        weights = SPAWN_DIR / "generation47/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation47/best_child_weights.b64"
    if "--gen47-int8" in args:
        args.remove("--gen47-int8")
        weights, int8 = SPAWN_DIR / "generation47/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation47/best_child_weights_int8.b64"
    if "--gen48" in args:
        args.remove("--gen48")
        weights = SPAWN_DIR / "generation48/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation48/best_child_weights.b64"
    if "--gen48-int8" in args:
        args.remove("--gen48-int8")
        weights, int8 = SPAWN_DIR / "generation48/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation48/best_child_weights_int8.b64"
    if "--gen49" in args:
        args.remove("--gen49")
        weights = SPAWN_DIR / "generation49/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation49/best_child_weights.b64"
    if "--gen49-int8" in args:
        args.remove("--gen49-int8")
        weights, int8 = SPAWN_DIR / "generation49/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation49/best_child_weights_int8.b64"
    if "--gen50" in args:
        args.remove("--gen50")
        weights = SPAWN_DIR / "generation50/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation50/best_child_weights.b64"
    if "--gen50-int8" in args:
        args.remove("--gen50-int8")
        weights, int8 = SPAWN_DIR / "generation50/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation50/best_child_weights_int8.b64"
    if "--gen51" in args:
        args.remove("--gen51")
        weights = SPAWN_DIR / "generation51/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation51/best_child_weights.b64"
    if "--gen51-int8" in args:
        args.remove("--gen51-int8")
        weights, int8 = SPAWN_DIR / "generation51/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation51/best_child_weights_int8.b64"
    if "--gen52" in args:
        args.remove("--gen52")
        weights = SPAWN_DIR / "generation52/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation52/best_child_weights.b64"
    if "--gen52-int8" in args:
        args.remove("--gen52-int8")
        weights, int8 = SPAWN_DIR / "generation52/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation52/best_child_weights_int8.b64"
    if "--gen53" in args:
        args.remove("--gen53")
        weights = SPAWN_DIR / "generation53/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation53/best_child_weights.b64"
    if "--gen53-int8" in args:
        args.remove("--gen53-int8")
        weights, int8 = SPAWN_DIR / "generation53/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation53/best_child_weights_int8.b64"
    if "--gen54" in args:
        args.remove("--gen54")
        weights = SPAWN_DIR / "generation54/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation54/best_child_weights.b64"
    if "--gen54-int8" in args:
        args.remove("--gen54-int8")
        weights, int8 = SPAWN_DIR / "generation54/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation54/best_child_weights_int8.b64"
    if "--gen55" in args:
        args.remove("--gen55")
        weights = SPAWN_DIR / "generation55/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation55/best_child_weights.b64"
    if "--gen55-int8" in args:
        args.remove("--gen55-int8")
        weights, int8 = SPAWN_DIR / "generation55/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation55/best_child_weights_int8.b64"
    if "--gen56" in args:
        args.remove("--gen56")
        weights = SPAWN_DIR / "generation56/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation56/best_child_weights.b64"
    if "--gen56-int8" in args:
        args.remove("--gen56-int8")
        weights, int8 = SPAWN_DIR / "generation56/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation56/best_child_weights_int8.b64"
    if "--gen57" in args:
        args.remove("--gen57")
        weights = SPAWN_DIR / "generation57/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation57/best_child_weights.b64"
    if "--gen57-int8" in args:
        args.remove("--gen57-int8")
        weights, int8 = SPAWN_DIR / "generation57/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation57/best_child_weights_int8.b64"
    if "--gen58" in args:
        args.remove("--gen58")
        weights = SPAWN_DIR / "generation58/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation58/best_child_weights.b64"
    if "--gen58-int8" in args:
        args.remove("--gen58-int8")
        weights, int8 = SPAWN_DIR / "generation58/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation58/best_child_weights_int8.b64"
    if "--gen59" in args:
        args.remove("--gen59")
        weights = SPAWN_DIR / "generation59/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation59/best_child_weights.b64"
    if "--gen59-int8" in args:
        args.remove("--gen59-int8")
        weights, int8 = SPAWN_DIR / "generation59/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation59/best_child_weights_int8.b64"
    if "--gen60" in args:
        args.remove("--gen60")
        weights = SPAWN_DIR / "generation60/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation60/best_child_weights.b64"
    if "--gen60-int8" in args:
        args.remove("--gen60-int8")
        weights, int8 = SPAWN_DIR / "generation60/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation60/best_child_weights_int8.b64"
    if "--gen61" in args:
        args.remove("--gen61")
        weights = SPAWN_DIR / "generation61/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation61/best_child_weights.b64"
    if "--gen61-int8" in args:
        args.remove("--gen61-int8")
        weights, int8 = SPAWN_DIR / "generation61/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation61/best_child_weights_int8.b64"
    if "--gen62" in args:
        args.remove("--gen62")
        weights = SPAWN_DIR / "generation62/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation62/best_child_weights.b64"
    if "--gen62-int8" in args:
        args.remove("--gen62-int8")
        weights, int8 = SPAWN_DIR / "generation62/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation62/best_child_weights_int8.b64"
    if "--gen63" in args:
        args.remove("--gen63")
        weights = SPAWN_DIR / "generation63/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation63/best_child_weights.b64"
    if "--gen63-int8" in args:
        args.remove("--gen63-int8")
        weights, int8 = SPAWN_DIR / "generation63/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation63/best_child_weights_int8.b64"
    if "--gen64" in args:
        args.remove("--gen64")
        weights = SPAWN_DIR / "generation64/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation64/best_child_weights.b64"
    if "--gen64-int8" in args:
        args.remove("--gen64-int8")
        weights, int8 = SPAWN_DIR / "generation64/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation64/best_child_weights_int8.b64"
    if "--gen65" in args:
        args.remove("--gen65")
        weights = SPAWN_DIR / "generation65/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation65/best_child_weights.b64"
    if "--gen65-int8" in args:
        args.remove("--gen65-int8")
        weights, int8 = SPAWN_DIR / "generation65/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation65/best_child_weights_int8.b64"
    if "--gen66" in args:
        args.remove("--gen66")
        weights = SPAWN_DIR / "generation66/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation66/best_child_weights.b64"
    if "--gen66-int8" in args:
        args.remove("--gen66-int8")
        weights, int8 = SPAWN_DIR / "generation66/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation66/best_child_weights_int8.b64"
    if "--gen67" in args:
        args.remove("--gen67")
        weights = SPAWN_DIR / "generation67/winner_weights.b64"
        if not weights.exists():
            weights = SPAWN_DIR / "generation67/best_child_weights.b64"
    if "--gen67-int8" in args:
        args.remove("--gen67-int8")
        weights, int8 = SPAWN_DIR / "generation67/winner_weights_int8.b64", True
        if not weights.exists():
            weights = SPAWN_DIR / "generation67/best_child_weights_int8.b64"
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
