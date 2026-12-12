"""Ported-from-main features: pointer history, anti-tamper get, sniffing,
citation immutability, lineage kind_counts, spawner recipe_hash, redteam."""
import gzip
import json
import tempfile
import unittest
from pathlib import Path

from cas import CAS, CitationError
from lineage import summarize_lineage, store_lineage_summary
from spawner import Spawner
from redteam import run_redteam
from cycle import run_cycle


def local(cas, content, kind="knowledge"):
    return cas.store(content, origin_type="local_generated", kind=kind,
                     generator="test", generator_version="t1")


class TestPortedFromMain(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.cas = CAS(Path(self.tmp.name))

    def tearDown(self):
        self.tmp.cleanup()

    def test_pointer_history_rollback_and_hash(self):
        a, b = local(self.cas, b"alpha"), local(self.cas, b"beta")
        self.cas.set_config_pointer(a)
        self.cas.set_config_pointer(b)
        self.assertEqual(self.cas.get_pointer_history(), [a, b])
        self.cas.rollback_to(a)
        self.assertEqual(self.cas.get_config_pointer(), a)
        with self.assertRaises(ValueError):
            self.cas.rollback_to("0" * 64)
        hist_hash = self.cas.hash_pointer_history()
        self.assertTrue(self.cas.verify(hist_hash))
        # mutated history is rejected by hash chain, not silently filtered
        with open(self.cas.history_file, "a") as f:
            f.write("deadbeef" * 8 + "\n")
        with self.assertRaises(ValueError):
            self.cas.get_pointer_history()

    def test_get_anti_tamper(self):
        h = local(self.cas, b"original")
        self.assertEqual(self.cas.get(h)["content_sha256"], h)
        blob = self.cas.blob_dir / h
        blob.write_bytes(gzip.compress(b"tampered"))
        self.assertFalse(self.cas.verify(h))
        self.assertIsNone(self.cas.get(h))

    def test_empty_and_utf8_sniffing(self):
        with self.assertRaises(ValueError):
            local(self.cas, b"")
        with self.assertRaises(ValueError):
            local(self.cas, b"\xff\xfe", kind="knowledge")
        h = local(self.cas, b"\xff\xfe", kind="model_weights")
        self.assertTrue(self.cas.verify(h))

    def test_citation_immutability(self):
        kw = dict(origin_type="external", source_url="https://example.com/src",
                  commit_sha="a" * 40, license="MIT", verification_level="asserted")
        h = self.cas.store(b"ext", **kw)
        self.assertEqual(self.cas.store(b"ext", **kw), h)
        with self.assertRaises(CitationError):
            self.cas.store(b"ext", **{**kw, "source_url": "https://evil.example"})
        with self.assertRaises(CitationError):
            local(self.cas, b"ext")

    def test_lineage_kind_counts_and_store(self):
        parent = local(self.cas, b"parent", kind="training_data")
        child = self.cas.store(b"child", origin_type="derived", kind="model_weights",
                               parent_hashes=[parent], method="test")
        summary = json.loads(summarize_lineage(self.cas, child))
        self.assertEqual(summary["kind_counts"], {"model_weights": 1, "training_data": 1})
        self.assertTrue(self.cas.verify(store_lineage_summary(self.cas, child)))

    def test_spawner_recipe_hash_verified(self):
        sp = Spawner(self.cas)
        data = local(self.cas, b"data", kind="training_data")
        prop = sp.propose_spawn("p", [], [data])
        recipe = sp.make_spawn_recipe([], [data])
        out = sp.record_outcome(prop, "done", True, recipe_hash=recipe)
        self.assertTrue(self.cas.verify(out))
        with self.assertRaises(ValueError):
            sp.record_outcome(prop, "done", True, recipe_hash="0" * 64)

    def test_redteam_all_passed(self):
        res = run_redteam(Path(self.tmp.name))
        self.assertTrue(res["all_passed"], res)

    def test_run_cycle_honest(self):
        summary = run_cycle(1, Path(self.tmp.name) / "cycle")
        self.assertTrue(summary["redteam_passed"])
        self.assertTrue(summary["pointer_history_hash"])


if __name__ == "__main__":
    unittest.main()
