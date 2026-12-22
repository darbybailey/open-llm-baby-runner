import sys, unittest
from pathlib import Path
ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT)); sys.path.insert(0, str(ROOT / "spawn"))
import camp
from taskset_v2 import TASKS_V2, leaked_prompts

BANNED = "c" + "ulled"  # gate-failure word banned by Spa 2026-12-17


class TestCamp(unittest.TestCase):
    def test_both_seasons_have_five_games(self):
        for season in ("winter", "summer"):
            games = camp.list_games(season)
            self.assertEqual(len(games), 5)
            self.assertTrue(all(g.season == season for g in games))
        with self.assertRaises(ValueError):
            camp.list_games("spring")

    def test_every_game_pool_valid_format(self):
        for game in camp.GAMES:
            pool = camp.game_pool(game.name)
            self.assertGreater(len(pool), 100, game.name)
            self.assertEqual(len(pool), len(set(pool)), game.name)
            for ln in pool:
                self.assertTrue(ln.endswith("\n"), ln)
                self.assertTrue(
                    ln.startswith(("theorem ", "lemma ", "example ")), ln)
                self.assertIn(" := ", ln)
                self.assertLessEqual(set(ln), camp.VOCAB_CHARS, ln)
            # Every pool line is formal / Lean-checkable.
            self.assertEqual(len(camp.lean_lines(pool)), len(pool))

    def test_determinism(self):
        a, ma = camp.make_rain("winter", dose="medium", seed=61)
        b, mb = camp.make_rain("winter", dose="medium", seed=61)
        self.assertEqual(a, b)
        self.assertEqual(ma["sha256"], mb["sha256"])
        c, _ = camp.make_rain("winter", dose="medium", seed=62)
        self.assertNotEqual(a, c)

    def test_dose_counts_and_presets(self):
        for preset, total in camp.DOSE_PRESETS.items():
            lines, m = camp.make_rain("summer", dose=preset, seed=1)
            self.assertEqual(len(lines), total)
            self.assertEqual(m["dose_total_lines"], total)
            self.assertEqual(sum(m["schedule_lines_per_round"]), total)
            self.assertEqual(sum(m["per_game_lines"].values()), total)
        lines, m = camp.make_rain("winter", dose=777, rounds=4, seed=1)
        self.assertEqual(len(lines), 777)
        self.assertEqual(len(m["schedule_lines_per_round"]), 4)
        # Escalation: later rounds rain at least as hard.
        sched = camp.dose_schedule(6, 500, 1.15)
        self.assertEqual(sched, sorted(sched))
        self.assertGreater(sched[-1], sched[0])

    def test_single_game_and_wrong_season(self):
        lines, m = camp.make_rain("winter", games=["sled-race"],
                                  dose=200, seed=3)
        self.assertEqual(m["games"], ["sled-race"])
        self.assertEqual(m["per_game_lines"], {"sled-race": 200})
        with self.assertRaises(ValueError):
            camp.make_rain("winter", games=["lemonade-stand"], dose=10)

    def test_leakage_zero_both_seasons(self):
        for season in ("winter", "summer"):
            lines, m = camp.make_rain(season, dose="high", seed=61)
            self.assertEqual(m["leakage_task_v2"], "0/200")
            self.assertEqual(
                leaked_prompts(TASKS_V2, ["".join(lines)]), [])
            # Full pools leak nothing either.
            pool_text = "".join(
                ln for g in camp.list_games(season)
                for ln in camp.game_pool(g.name))
            self.assertEqual(leaked_prompts(TASKS_V2, [pool_text]), [])

    def test_season_config_round_trip(self):
        for cfg in camp.SEASON_CONFIGS.values():
            self.assertEqual(camp.SeasonConfig.from_dict(cfg.to_dict()),
                             cfg)

    def test_no_banned_word_in_module_or_docs(self):
        for rel in ("spawn/camp.py", "docs/camp.md"):
            text = (ROOT / rel).read_text().lower()
            self.assertNotIn(BANNED, text, rel)


if __name__ == "__main__":
    unittest.main()
