#!/usr/bin/env python3
"""OpenFace bridge: citation adapter only.

The 40-hex strings below are local shape fixtures. They are not commits
or infohashes that this test looked up, and nothing here is claimed verified.
"""
import gzip
import inspect
import json
import sys
import tempfile
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT))

from cas import CAS, CitationError  # noqa: E402
from openface_bridge import KIND, OpenFaceBridge  # noqa: E402

# Local shape fixture. Not a commit this suite resolved.
FIXTURE_SHA = "ab" * 20
FIXTURE_INFOHASH = "cd" * 32


class OpenFaceBridgeTest(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.cas = CAS(Path(self.tmp.name))
        self.bridge = OpenFaceBridge(self.cas)

    def tearDown(self):
        self.tmp.cleanup()

    def test_status_is_disconnected(self):
        status = self.bridge.status()
        self.assertFalse(status["connected"])
        self.assertFalse(status["fetches_catalog"])
        self.assertFalse(status["downloads_weights"])
        self.assertFalse(status["packs_or_seeds"])
        self.assertEqual(status["verification"], "asserted")
        self.assertIn("did not fetch", status["note"])

    def test_commit_sha_has_no_placeholder_default(self):
        sig = inspect.signature(OpenFaceBridge.record_citation)
        self.assertIs(sig.parameters["commit_sha"].default, inspect.Parameter.empty)
        source = (ROOT / "openface_bridge.py").read_text()
        self.assertNotIn('commit_sha="main"', source)
        self.assertNotIn("commit_sha='main'", source)
        self.assertNotIn('commit_sha="openface-bridge"', source)

    def test_placeholder_main_is_refused_and_stores_nothing(self):
        with self.assertRaises(CitationError) as ctx:
            self.bridge.record_citation(
                repo_id="example/model",
                source_url="https://example.com/model",
                commit_sha="main",
                license="MIT",
                infohash_v2=FIXTURE_INFOHASH,
            )
        self.assertIn("main", str(ctx.exception))
        self.assertEqual(self.cas.list_all(), [])

    def test_openface_bridge_placeholder_sha_is_refused(self):
        with self.assertRaises(CitationError):
            self.bridge.record_citation(
                repo_id="example/model",
                source_url="https://example.com/model",
                commit_sha="openface-bridge",
                license="MIT",
                infohash_v2=FIXTURE_INFOHASH,
            )
        self.assertEqual(self.cas.list_all(), [])

    def test_unknown_license_is_refused(self):
        with self.assertRaises(CitationError):
            self.bridge.record_citation(
                repo_id="example/model",
                source_url="https://example.com/model",
                commit_sha=FIXTURE_SHA,
                license="unknown",
                infohash_v2=FIXTURE_INFOHASH,
            )
        self.assertEqual(self.cas.list_all(), [])

    def test_non_https_manifest_is_refused(self):
        with self.assertRaises(CitationError):
            self.bridge.record_citation(
                repo_id="example/model",
                source_url="https://example.com/model",
                commit_sha=FIXTURE_SHA,
                license="MIT",
                infohash_v2=FIXTURE_INFOHASH,
                manifest_url="http://example.com/manifest",
            )
        self.assertEqual(self.cas.list_all(), [])

    def test_citation_is_external_asserted_and_not_weights(self):
        h = self.bridge.record_citation(
            repo_id="example/model",
            source_url="https://example.com/model",
            commit_sha=FIXTURE_SHA,
            license="Apache-2.0",
            infohash_v2=FIXTURE_INFOHASH,
            manifest_url="https://example.com/manifest",
        )
        rec = self.cas.get(h)
        self.assertTrue(self.cas.verify(h))
        self.assertEqual(rec["origin_type"], "external")
        self.assertEqual(rec["commit_sha"], FIXTURE_SHA)
        self.assertEqual(rec["verification_level"], "asserted")
        self.assertEqual(rec["license"], "Apache-2.0")
        self.assertEqual(rec["kind"], KIND)
        self.assertNotEqual(rec["kind"], "model_weights")
        self.assertFalse(rec["metadata"]["weights_stored"])
        self.assertFalse(rec["metadata"]["catalog_fetched"])
        self.assertFalse(rec["metadata"]["seeded"])
        self.assertEqual(rec["metadata"]["openface_infohash"], FIXTURE_INFOHASH)

        body = json.loads(gzip.decompress(Path(rec["path"]).read_bytes()))
        self.assertEqual(body["role"], "citation")
        self.assertFalse(body["weights_stored"])
        self.assertFalse(body["catalog_fetched"])
        self.assertFalse(body["seeded"])
        self.assertFalse(body["infohash_checked_against_catalog"])
        self.assertIn("asserted", body["note"])

        listed = self.bridge.list_citations()
        self.assertEqual(len(listed), 1)
        self.assertEqual(listed[0]["hash"], h)
        self.assertEqual(listed[0]["metadata"]["role"], "openface_citation")


if __name__ == "__main__":
    unittest.main()
