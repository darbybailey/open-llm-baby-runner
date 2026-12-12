#!/usr/bin/env python3
"""Canonical tiny causal language model used for proof of spawn.

The model is a context-window neural language model: it predicts the next
character from the previous ``context`` characters only, so generation is
causal by construction.  It depends only on NumPy, which keeps the spawned
baby small, inspectable, and runnable from a clean checkout.
"""
from __future__ import annotations

import json
import struct
from dataclasses import dataclass
from pathlib import Path

import numpy as np

MAGIC = b"OLBRBABY1\n"
PARAMETER_NAMES = ("embedding", "hidden_weight", "hidden_bias", "output_weight", "output_bias")


@dataclass(frozen=True)
class BabyConfig:
    vocab_size: int
    context: int = 24
    embedding_dim: int = 24
    hidden_dim: int = 96

    def to_dict(self) -> dict:
        return {
            "architecture": "causal-context-mlp-char-lm",
            "vocab_size": self.vocab_size,
            "context": self.context,
            "embedding_dim": self.embedding_dim,
            "hidden_dim": self.hidden_dim,
            "activation": "tanh",
        }

    @classmethod
    def from_dict(cls, data: dict) -> "BabyConfig":
        return cls(
            vocab_size=int(data["vocab_size"]),
            context=int(data["context"]),
            embedding_dim=int(data["embedding_dim"]),
            hidden_dim=int(data["hidden_dim"]),
        )


class BabyLM:
    def __init__(self, config: BabyConfig, seed: int = 42):
        self.config = config
        rng = np.random.default_rng(seed)
        v, c, e, h = (
            config.vocab_size,
            config.context,
            config.embedding_dim,
            config.hidden_dim,
        )
        self.params = {
            "embedding": rng.normal(0, 0.08, size=(v, e)).astype(np.float64),
            "hidden_weight": rng.normal(
                0, np.sqrt(2.0 / (c * e + h)), size=(c * e, h)
            ).astype(np.float64),
            "hidden_bias": np.zeros(h, dtype=np.float64),
            "output_weight": rng.normal(0, np.sqrt(2.0 / (h + v)), size=(h, v)).astype(
                np.float64
            ),
            "output_bias": np.zeros(v, dtype=np.float64),
        }

    @property
    def parameter_count(self) -> int:
        return int(sum(p.size for p in self.params.values()))

    def forward(self, contexts: np.ndarray):
        """Return logits and cache. contexts shape: (batch, context)."""
        p = self.params
        embedded = p["embedding"][contexts].reshape(len(contexts), -1)
        hidden_pre = embedded @ p["hidden_weight"] + p["hidden_bias"]
        hidden = np.tanh(hidden_pre)
        logits = hidden @ p["output_weight"] + p["output_bias"]
        return logits, (contexts, embedded, hidden)

    def loss(self, contexts: np.ndarray, targets: np.ndarray) -> float:
        logits, _ = self.forward(contexts)
        shifted = logits - logits.max(axis=1, keepdims=True)
        log_probs = shifted - np.log(np.exp(shifted).sum(axis=1, keepdims=True))
        return float(-log_probs[np.arange(len(targets)), targets].mean())

    def loss_and_grads(self, contexts: np.ndarray, targets: np.ndarray):
        p = self.params
        logits, (ctx, embedded, hidden) = self.forward(contexts)
        shifted = logits - logits.max(axis=1, keepdims=True)
        exp = np.exp(shifted)
        probs = exp / exp.sum(axis=1, keepdims=True)
        loss = float(-np.log(probs[np.arange(len(targets)), targets] + 1e-12).mean())

        dlogits = probs
        dlogits[np.arange(len(targets)), targets] -= 1.0
        dlogits /= len(targets)

        grads = {}
        grads["output_weight"] = hidden.T @ dlogits
        grads["output_bias"] = dlogits.sum(axis=0)
        dhidden = dlogits @ p["output_weight"].T
        dhidden_pre = dhidden * (1.0 - hidden**2)
        grads["hidden_weight"] = embedded.T @ dhidden_pre
        grads["hidden_bias"] = dhidden_pre.sum(axis=0)
        dembedded = (dhidden_pre @ p["hidden_weight"].T).reshape(
            len(ctx), self.config.context, self.config.embedding_dim
        )
        dembedding = np.zeros_like(p["embedding"])
        np.add.at(dembedding, ctx, dembedded)
        grads["embedding"] = dembedding
        return loss, grads

    def generate(self, prompt: str, vocab: dict[str, int], max_new: int = 80) -> str:
        inv = {i: c for c, i in vocab.items()}
        fallback = vocab.get("\n", 0)
        ids = [vocab.get(c, fallback) for c in prompt]
        if not ids:
            ids = [fallback]
        for _ in range(max_new):
            window = ids[-self.config.context :]
            if len(window) < self.config.context:
                window = [fallback] * (self.config.context - len(window)) + window
            logits, _ = self.forward(np.array([window], dtype=np.int64))
            next_id = int(np.argmax(logits[0]))
            ids.append(next_id)
            if inv.get(next_id) == "\n" and len(ids) > len(prompt) + 8:
                break
        return "".join(inv.get(i, "?") for i in ids)

    def to_bytes(self) -> bytes:
        """Serialize deterministically (no zip timestamps)."""
        header = {
            "config": self.config.to_dict(),
            "parameter_count": self.parameter_count,
            "arrays": [
                {"name": name, "shape": list(self.params[name].shape), "dtype": "float32"}
                for name in PARAMETER_NAMES
            ],
        }
        header_bytes = json.dumps(header, sort_keys=True, separators=(",", ":")).encode()
        out = bytearray(MAGIC)
        out += struct.pack(">I", len(header_bytes))
        out += header_bytes
        for name in PARAMETER_NAMES:
            out += self.params[name].astype("<f4").tobytes(order="C")
        return bytes(out)

    @classmethod
    def from_bytes(cls, data: bytes) -> "BabyLM":
        if not data.startswith(MAGIC):
            raise ValueError("not an open-llm-baby-runner baby weights file")
        offset = len(MAGIC)
        (header_len,) = struct.unpack(">I", data[offset : offset + 4])
        offset += 4
        header = json.loads(data[offset : offset + header_len])
        offset += header_len
        model = cls(BabyConfig.from_dict(header["config"]), seed=0)
        for item in header["arrays"]:
            shape = tuple(item["shape"])
            count = int(np.prod(shape))
            raw = data[offset : offset + count * 4]
            if len(raw) != count * 4:
                raise ValueError("truncated baby weights file")
            model.params[item["name"]] = (
                np.frombuffer(raw, dtype="<f4").reshape(shape).astype(np.float64)
            )
            offset += count * 4
        if offset != len(data):
            raise ValueError("trailing bytes in baby weights file")
        return model

    def to_int8_bytes(self) -> bytes:
        """Per-tensor symmetric int8 quantization, deterministic header."""
        header = {"config": self.config.to_dict(),
                  "parameter_count": self.parameter_count, "arrays": []}
        payload = bytearray()
        for name in PARAMETER_NAMES:
            arr = self.params[name]
            scale = float(np.max(np.abs(arr)) / 127.0) or 1.0
            q = np.clip(np.round(arr / scale), -127, 127).astype(np.int8)
            header["arrays"].append({"name": name, "shape": list(arr.shape),
                                     "scale": scale})
            payload += q.tobytes(order="C")
        header_bytes = json.dumps(header, sort_keys=True,
                                  separators=(",", ":")).encode()
        return b"OLBRBABYI8\n" + struct.pack(">I", len(header_bytes)) \
            + header_bytes + bytes(payload)

    @classmethod
    def from_int8_bytes(cls, data: bytes) -> "BabyLM":
        magic = b"OLBRBABYI8\n"
        if not data.startswith(magic):
            raise ValueError("not an int8 baby weights file")
        offset = len(magic)
        (header_len,) = struct.unpack(">I", data[offset:offset + 4])
        offset += 4
        header = json.loads(data[offset:offset + header_len])
        offset += header_len
        model = cls(BabyConfig.from_dict(header["config"]), seed=0)
        for item in header["arrays"]:
            shape = tuple(item["shape"])
            count = int(np.prod(shape))
            raw = data[offset:offset + count]
            if len(raw) != count:
                raise ValueError("truncated int8 baby weights file")
            model.params[item["name"]] = (
                np.frombuffer(raw, dtype=np.int8).reshape(shape).astype(np.float64)
                * item["scale"])
            offset += count
        if offset != len(data):
            raise ValueError("trailing bytes in int8 baby weights file")
        return model

    def save(self, path: str | Path) -> None:
        Path(path).write_bytes(self.to_bytes())

    @classmethod
    def load(cls, path: str | Path) -> "BabyLM":
        return cls.from_bytes(Path(path).read_bytes())
