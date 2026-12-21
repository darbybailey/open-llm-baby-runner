#!/usr/bin/env python3
"""Tests for babyctl: package build, infer smoke, birth smoke, hashes."""
import hashlib
import json
import sys
import tempfile
import unittest
import zipfile
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent.parent / "spawn"))
import babyctl  # noqa: E402


class TestBabyctl(unittest.TestCase):
    @classmethod
    def setUpClass(cls):
        cls.tmp = Path(tempfile.mkdtemp())
        cls.pkgs = {}
        for key in ("gen67", "gen61", "gen6"):
            cert = dict(babyctl.CATALOG[key])
            w, wi, recipe = babyctl.fetch_gen_files(cert["gen"], "local")
            pkg = babyctl.build_package_bytes(cert, w, wi, recipe)
            p = cls.tmp / f"{cert['name']}.zip"
            p.write_bytes(pkg)
            cls.pkgs[key] = p

    def test_package_contents_and_hash(self):
        for key, p in self.pkgs.items():
            with zipfile.ZipFile(p) as z:
                names = set(z.namelist())
                self.assertTrue({"weights.bin", "weights_int8.bin", "config.json",
                                 "certificate.json", "README.md", "LICENSE",
                                 "infer.py"} <= names)
                cert = json.loads(z.read("certificate.json"))
                weights = z.read("weights.bin")
            self.assertEqual(hashlib.sha256(weights).hexdigest(), cert["sha256"])
            self.assertEqual(cert["sha256"], babyctl.CATALOG[key]["sha256"])
            self.assertEqual(cert["license"], "MIT")

    def test_honest_labels(self):
        cert67 = babyctl.read_package(self.pkgs["gen67"])["cert"]
        self.assertFalse(cert67["verified"])
        self.assertIn("pending", cert67["status"])
        cert6 = babyctl.read_package(self.pkgs["gen6"])["cert"]
        self.assertTrue(cert6["verified"])

    def test_infer_smoke(self):
        pkg = babyctl.read_package(self.pkgs["gen67"])
        out = pkg["model"].generate("example : 2 + 3 =", babyctl.VOCAB, max_new=24)
        self.assertTrue(out.startswith("example : 2 + 3 ="))
        self.assertGreater(len(out), len("example : 2 + 3 ="))

    def test_standalone_infer_compiles(self):
        compile(babyctl.standalone_infer_source(), "infer.py", "exec")

    def test_birth_smoke(self):
        pa = babyctl.read_package(self.pkgs["gen67"])
        pb = babyctl.read_package(self.pkgs["gen61"])
        pkg, cert = babyctl.birth(pa, pb, "test-child", alpha=0.85, steps=5)
        self.assertEqual(cert["parents"],
                         ["gen67-t07s6-campjgeneqat",
                          "gen61-l3-camp1500-champggene1-g60sb"])
        self.assertEqual(cert["params"], 9946)
        self.assertIn("user-born", cert["namespace"])
        child = self.tmp / "test-child.zip"
        child.write_bytes(pkg)
        read = babyctl.read_package(child)
        self.assertEqual(read["cert"]["sha256"],
                         hashlib.sha256(read["files"]["weights.bin"]).hexdigest())
        self.assertIn("smoke_eval", read["cert"])

    def test_birth_rejects_mismatched_bodies(self):
        pa = babyctl.read_package(self.pkgs["gen67"])
        pb = babyctl.read_package(self.pkgs["gen6"])
        with self.assertRaises(ValueError):
            babyctl.birth(pa, pb, "bad-child", steps=0)


if __name__ == "__main__":
    unittest.main()


class TestLineageForever(unittest.TestCase):
    def test_lineage_chains_reach_gen1(self):
        lin = babyctl.load_lineage()
        self.assertTrue(lin["family_registry"]["registry_root_sha256"])
        for key in ("gen67", "gen61", "gen6"):
            chain = lin["lineage_chains"][key]
            self.assertEqual(chain[-1]["gen"], 1)
            self.assertTrue(all(e["sha256"] for e in chain))
