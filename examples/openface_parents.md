# OpenFace citations

`openface_bridge.py` does not search the OpenFace catalog and does not pull a parent model.

To record a citation the caller must already have the source URL, a 40-character lowercase hex commit SHA, a SPDX license this repo accepts, and an infohash. `OpenFaceBridge.record_citation` stores that as `kind="openface_citation"` with `verification_level="asserted"`. The SHA and infohash are not checked against OpenFace. Placeholder commit SHAs such as `main` are refused.

The stored object is not model weights, and this repo does not seed anything back to OpenFace.
