#!/usr/bin/env python3
"""babyctl: download, run, adopt, and birth LLM babies.

People-facing tool for open-llm-baby-runner. Babies are tiny char-level
language models (stdlib + NumPy only), MIT licensed, free forever.
Adoption is guardianship, not ownership. A baby you birth with this tool
is your own, in your own namespace -- it is not added to the family
registry, and its certificate says so honestly.

Commands:
    python3 spawn/babyctl.py list
    python3 spawn/babyctl.py download gen67 --out ~/babies
    python3 spawn/babyctl.py run ~/babies/gen67-....zip "example : 2 + 3 ="
    python3 spawn/babyctl.py adopt ~/babies/gen67-....zip --nickname Sunny --diet winter-camp
    python3 spawn/babyctl.py birth a.zip b.zip --name my-first-baby --alpha 0.85 --steps 200

Honest capability: these are ~10k-parameter char models trained on
formal-math-style lines. They produce plausible Lean-style text and
often get arithmetic wrong. They are research toys / teaching models,
not assistants.
"""
from __future__ import annotations

import argparse
import base64
import hashlib
import io
import json
import sys
import urllib.request
import zipfile
from pathlib import Path

SPAWN_DIR = Path(__file__).resolve().parent
REPO_DIR = SPAWN_DIR.parent
sys.path.insert(0, str(SPAWN_DIR))
from baby_model import BabyLM  # noqa: E402

GITHUB_RAW = ("https://raw.githubusercontent.com/darbybailey/"
              "open-llm-baby-runner/gen11-61/wintercamp-snapshot")

# Baby vocabulary: sorted character set of the training corpus (42 chars).
VOCAB_CHARS = sorted(set("\n ()*+0123456789:=NT_abdefghilmnoprstuvxyz"))
VOCAB = {c: i for i, c in enumerate(VOCAB_CHARS)}

# Catalog of downloadable champions. Scores are the recorded registry
# values; verification status is stated honestly per baby.
CATALOG = {
    "gen67": {
        "name": "gen67-t07s6-campjgeneqat", "gen": 67, "params": 9946,
        "task_correct": 139, "task_total": 200, "held_out": 0.6157657221683096,
        "gate_pass": True, "mechanism": "continued",
        "parents": ["gen66-t07s-camp1500s6 (archived frontier, 138/200 held 0.6202, 9,946p)"],
        "sha256": "5c6ae74de8535c270e6f5df43237189f73f4e1fc91010a90875c140be22b7429",
        "serial": "GEN67-1353", "status": "current champion, local result pending Grok bot verification (not yet verified)",
        "verified": False,
    },
    "gen61": {
        "name": "gen61-l3-camp1500-champggene1-g60sb", "gen": 61, "params": 9946,
        "task_correct": 137, "task_total": 200, "held_out": 0.6175243814281861,
        "gate_pass": True, "mechanism": "continued",
        "parents": ["gen60-sb-alignsoup-a3-a5-a90 (champion, 135/200 held 0.6176, 9,946p)"],
        "sha256": "c376fd735f6b1bea3aaf4dedc6875beef9375b0d2274dda9f2c098c9d1d4aae9",
        "serial": "GEN61-1198", "status": "former champion, local result pending Grok bot verification (not yet verified)",
        "verified": False,
    },
    "gen6": {
        "name": "gen6-d2-distill-c12e10h32-stretch", "gen": 6, "params": 5678,
        "task_correct": 55, "task_total": 200, "held_out": 0.6018964405779126,
        "gate_pass": True, "mechanism": "distillation",
        "parents": ["gen5-s7-soup-j-j2-a90-baseft (teacher)",
                    "gen4-j-c14e14h48-drill4 (teacher)",
                    "gen3-f-c16e12h32 (teacher)"],
        "sha256": "bc0a08cf62cad65228a82a2c5292b7cc096fd5ae23d0b28d3dfac12a60de39a3",
        "serial": "GEN6-0067", "status": "verified champion (Grok bot verified, merged); task score is the recorded v1 task set value",
        "verified": True,
    },
}

LICENSE_TEXT = """MIT License

Copyright (c) 2026 Darby Bailey

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
SOFTWARE.
"""

INFER_MAIN = '''

# --- standalone CLI (appended by babyctl package builder) ---
import sys as _sys
from pathlib import Path as _Path

_VOCAB_CHARS = sorted(set("\\n ()*+0123456789:=NT_abdefghilmnoprstuvxyz"))
_VOCAB = {c: i for i, c in enumerate(_VOCAB_CHARS)}


def _main() -> int:
    args = _sys.argv[1:]
    int8 = "--int8" in args
    if int8:
        args.remove("--int8")
    max_new = 80
    if "--max-new" in args:
        i = args.index("--max-new")
        max_new = int(args[i + 1])
        del args[i:i + 2]
    prompt = " ".join(args) or "example : 2 + 3 ="
    here = _Path(__file__).resolve().parent
    wfile = here / ("weights_int8.bin" if int8 else "weights.bin")
    data = wfile.read_bytes()
    model = BabyLM.from_int8_bytes(data) if int8 else BabyLM.from_bytes(data)
    print(model.generate(prompt, _VOCAB, max_new=max_new))
    return 0


if __name__ == "__main__":
    raise SystemExit(_main())
'''


def load_lineage() -> dict:
    """Family lineage chains + registry root (spawn/lineage.json)."""
    f = SPAWN_DIR / "lineage.json"
    if f.exists():
        return json.loads(f.read_text())
    return {"family_registry": {"registry_root_sha256": None,
                                 "snapshot": "not recorded"},
            "lineage_chains": {}}


def registry_md_text() -> str:
    f = REPO_DIR / "REGISTRY.md"
    if f.exists():
        return f.read_text()
    return ("# Family Registry\n\nAppend-only; every baby preserved "
            "forever, archived, adoptable, still in the family. "
            "See certificate.json lineage_chain + registry root hash.\n")


def sha256_hex(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def standalone_infer_source() -> str:
    """infer.py that runs from an unzipped package: baby_model + CLI."""
    src = (SPAWN_DIR / "baby_model.py").read_text()
    return src + INFER_MAIN


def readme_text(cert: dict) -> str:
    return f"""# {cert['name']}

A tiny open-source LLM baby from open-llm-baby-runner (MIT, free forever).
Adoption is guardianship, not ownership.

- Generation: {cert.get('gen')}
- Parameters: {cert.get('params')}
- Recorded task score: {cert.get('task_correct')}/{cert.get('task_total')}
- Held-out loss: {cert.get('held_out')}
- Gate: {'passed' if cert.get('gate_pass') else "didn't pass the gate / archived / still in the family"}
- Status: {cert.get('status')}
- Weights SHA-256: `{cert.get('sha256')}`

## Run it (Python 3 + NumPy only)

```bash
unzip {cert['name']}.zip -d {cert['name']}
cd {cert['name']}
python3 infer.py "example : 2 + 3 ="
python3 infer.py --int8 "theorem relay_2_3 : 2 + 3 ="
```

## Honest capability

This is a ~{cert.get('params')}-parameter character-level model trained on
formal-math-style lines. It writes plausible Lean-style theorem text and
often gets arithmetic wrong (for example it may complete `2 + 3 =` with
`3 + 2`). It is a research / teaching model, not an assistant. Everyone
in the family is preserved forever, archived and adoptable.
"""


# --- 1:1 certificate art (programmatic, exact text, hash-seeded) ---
def _palette(sha: str) -> tuple[str, str, str]:
    b = bytes.fromhex(sha[:12]) if sha else b"\x14\x2a\x4a\xff\xc8\x5a"
    hue = b[0] / 255.0
    import colorsys
    def hx(h, sat, val):
        r, g, bl = colorsys.hsv_to_rgb(h % 1.0, sat, val)
        return "#%02x%02x%02x" % (int(r*255), int(g*255), int(bl*255))
    return hx(hue, 0.72, 0.16), hx(hue + 0.08, 0.85, 0.95), hx(hue + 0.5, 0.65, 0.9)


def _constellation(sha: str, n: int = 36):
    """Deterministic star positions from the SHA: every 1:1 differs."""
    pts = []
    for i in range(n):
        raw = hashlib.sha256(f"{sha}:{i}".encode()).digest()
        x = 640 + (raw[0] / 255.0) * 500
        y = 60 + (raw[1] / 255.0) * 300
        r = 1.5 + (raw[2] % 4)
        pts.append((round(x,1), round(y,1), r))
    return pts


def _cert_lines(cert: dict) -> list[tuple[str, str]]:
    chain = cert.get("lineage_chain") or []
    lineage = " -> ".join(f"Gen{e.get('gen')}" for e in chain[::max(1, len(chain)//8 or 1)]) if chain else "not recorded"
    if chain and not lineage.endswith("Gen1"):
        lineage += " -> Gen1"
    root = (cert.get("family_registry") or {}).get("registry_root_sha256") or "not recorded"
    return [
        ("Serial (1:1)", cert.get("serial") or f"USER-BORN-{str(cert.get('sha256'))[:8]}"),
        ("Generation", str(cert.get("gen") if cert.get("gen") is not None else "user-born")),
        ("Status", str(cert.get("status"))),
        ("Parents", "; ".join(cert.get("parents") or []) or "not recorded"),
        ("Lineage to Gen1", lineage),
        ("Parameters", str(cert.get("params"))),
        ("Task / held-out", f"{cert.get('task_correct')}/{cert.get('task_total')}  held {cert.get('held_out')}"),
        ("Weights SHA-256", str(cert.get("sha256"))),
        ("Registry root", str(root)),
    ]


def certificate_svg(cert: dict) -> str:
    import html as _html
    sha = cert.get("sha256") or ""
    bg, accent, accent2 = _palette(sha)
    pts = _constellation(sha)
    stars = "".join(f'<circle cx="{x}" cy="{y}" r="{r}" fill="{accent2}" opacity="0.85"/>' for x, y, r in pts)
    links = "".join(f'<line x1="{pts[i][0]}" y1="{pts[i][1]}" x2="{pts[i+1][0]}" y2="{pts[i+1][1]}" stroke="{accent}" stroke-width="0.7" opacity="0.45"/>' for i in range(len(pts)-1))
    # fingerprint blocks from hash bytes
    raw = bytes.fromhex(sha) if sha else bytes(32)
    blocks = ""
    for i, byte in enumerate(raw):
        x = 70 + (i % 16) * 26; y = 640 + (i // 16) * 26
        blocks += f'<rect x="{x}" y="{y}" width="22" height="22" rx="4" fill="{accent if byte % 2 else accent2}" opacity="{0.25 + (byte/255)*0.75:.2f}"/>'
    rows = ""
    y = 300
    for label, value in _cert_lines(cert):
        rows += (f'<text x="70" y="{y}" font-family="monospace" font-size="15" fill="{accent2}">{_html.escape(label)}</text>'
                 f'<text x="300" y="{y}" font-family="monospace" font-size="14" fill="#f4f1e8">{_html.escape(str(value)[:88])}</text>')
        y += 34
    nick = f' "{_html.escape(str(cert["nickname"]))}"' if cert.get("nickname") else ""
    return f"""<svg xmlns="http://www.w3.org/2000/svg" width="1200" height="800" viewBox="0 0 1200 800">
<rect width="1200" height="800" fill="{bg}"/>
<rect x="24" y="24" width="1152" height="752" fill="none" stroke="{accent}" stroke-width="3" rx="18"/>
<rect x="36" y="36" width="1128" height="728" fill="none" stroke="{accent2}" stroke-width="1" rx="14" opacity="0.6"/>
{links}{stars}
<text x="70" y="105" font-family="Georgia,serif" font-size="30" fill="{accent}" letter-spacing="4">LLM BABY DAYCARE</text>
<text x="70" y="150" font-family="Georgia,serif" font-size="44" fill="#f4f1e8">Certificate of Birth — 1:1</text>
<text x="70" y="205" font-family="monospace" font-size="27" fill="{accent2}">{_html.escape(str(cert.get('name')))}{nick}</text>
<text x="70" y="240" font-family="Georgia,serif" font-size="18" fill="#d8d2c4">A unique open-source baby. Preserved forever, archived, adoptable, still in the family.</text>
{rows}
{blocks}
<text x="70" y="735" font-family="Georgia,serif" font-size="15" fill="#d8d2c4">MIT free forever. Adoption is guardianship, not ownership. Feeding buys training, never score.</text>
<text x="850" y="735" font-family="monospace" font-size="14" fill="{accent}">make it rain math</text>
</svg>"""


def certificate_png(cert: dict) -> bytes | None:
    """PNG twin of the SVG (Pillow if available, else None)."""
    try:
        from PIL import Image, ImageDraw, ImageFont
    except Exception:
        return None
    sha = cert.get("sha256") or ""
    bg, accent, accent2 = _palette(sha)
    img = Image.new("RGB", (1200, 800), bg)
    d = ImageDraw.Draw(img)
    def font(name, size):
        for base in ("/usr/share/fonts/truetype/dejavu/", "/usr/share/fonts/truetype/liberation/"):
            try:
                return ImageFont.truetype(base + name, size)
            except Exception:
                continue
        return ImageFont.load_default()
    serif = lambda s: font("DejaVuSerif-Bold.ttf", s)
    mono = lambda s: font("DejaVuSansMono.ttf", s)
    d.rounded_rectangle([24, 24, 1176, 776], radius=18, outline=accent, width=3)
    pts = _constellation(sha)
    for i in range(len(pts)-1):
        d.line([pts[i][:2], pts[i+1][:2]], fill=accent, width=1)
    for x, y, r in pts:
        d.ellipse([x-r, y-r, x+r, y+r], fill=accent2)
    d.text((70, 75), "LLM BABY DAYCARE", font=serif(30), fill=accent)
    d.text((70, 115), "Certificate of Birth — 1:1", font=serif(42), fill="#f4f1e8")
    nick = f' "{cert["nickname"]}"' if cert.get("nickname") else ""
    d.text((70, 180), f"{cert.get('name')}{nick}", font=mono(25), fill=accent2)
    d.text((70, 218), "A unique open-source baby. Preserved forever, archived, adoptable, still in the family.",
           font=serif(16), fill="#d8d2c4")
    y = 282
    for label, value in _cert_lines(cert):
        d.text((70, y), label, font=mono(14), fill=accent2)
        d.text((300, y), str(value)[:88], font=mono(13), fill="#f4f1e8")
        y += 34
    raw = bytes.fromhex(sha) if sha else bytes(32)
    for i, byte in enumerate(raw):
        x = 70 + (i % 16) * 26; yy = 622 + (i // 16) * 26
        d.rounded_rectangle([x, yy, x+22, yy+22], radius=4,
                            fill=accent if byte % 2 else accent2)
    d.text((70, 712), "MIT free forever. Adoption is guardianship, not ownership. Feeding buys training, never score.",
           font=serif(14), fill="#d8d2c4")
    d.text((920, 712), "make it rain math", font=mono(13), fill=accent)
    buf = io.BytesIO()
    img.save(buf, format="PNG")
    return buf.getvalue()


def build_package_bytes(cert: dict, weights: bytes,
                        weights_int8: bytes | None = None,
                        recipe: dict | None = None) -> bytes:
    """Build a baby package zip in memory. Verifies the weights hash."""
    actual = sha256_hex(weights)
    if cert.get("sha256") and actual != cert["sha256"]:
        raise ValueError(
            f"weights SHA-256 mismatch for {cert['name']}: "
            f"expected {cert['sha256']}, got {actual}")
    cert = dict(cert)
    cert.setdefault("sha256", actual)
    cert["license"] = "MIT"
    cert["adoption"] = "guardianship, not ownership; free MIT forever"
    model = BabyLM.from_bytes(weights)
    config = {"architecture": model.config.to_dict(),
              "vocab": VOCAB_CHARS, "params": model.parameter_count}
    buf = io.BytesIO()
    with zipfile.ZipFile(buf, "w", zipfile.ZIP_DEFLATED) as z:
        z.writestr("weights.bin", weights)
        if weights_int8:
            z.writestr("weights_int8.bin", weights_int8)
            cert["weights_int8_sha256"] = sha256_hex(weights_int8)
        z.writestr("config.json", json.dumps(config, indent=2))
        z.writestr("certificate.json", json.dumps(cert, indent=2))
        z.writestr("README.md", readme_text(cert))
        z.writestr("REGISTRY.md", registry_md_text())
        z.writestr("certificate.svg", certificate_svg(cert))
        png = certificate_png(cert)
        if png:
            z.writestr("certificate.png", png)
        z.writestr("LICENSE", LICENSE_TEXT)
        z.writestr("infer.py", standalone_infer_source())
        if recipe is not None:
            z.writestr("recipe.json", json.dumps(recipe, indent=2))
    return buf.getvalue()


def read_package(path: Path) -> dict:
    """Read a baby package zip (or unzipped dir) into memory."""
    files = {}
    if path.is_dir():
        for p in path.iterdir():
            if p.is_file():
                files[p.name] = p.read_bytes()
    else:
        with zipfile.ZipFile(path) as z:
            for name in z.namelist():
                files[name] = z.read(name)
    if "weights.bin" not in files or "certificate.json" not in files:
        raise ValueError(f"{path} is not a baby package (needs weights.bin + certificate.json)")
    return {"files": files,
            "cert": json.loads(files["certificate.json"]),
            "model": BabyLM.from_bytes(files["weights.bin"])}


def fetch_gen_files(gen: int, source: str) -> tuple[bytes, bytes | None, dict | None]:
    """Fetch winner weights (+int8, recipe) for a generation, local or GitHub."""
    rel_w = f"spawn/generation{gen}/winner_weights.b64"
    rel_i = f"spawn/generation{gen}/winner_weights_int8.b64"
    rel_r = f"spawn/generation{gen}/winner_recipe.json"

    def get(rel: str) -> bytes | None:
        if source == "local":
            p = REPO_DIR / rel
            return p.read_bytes() if p.exists() else None
        try:
            with urllib.request.urlopen(f"{GITHUB_RAW}/{rel}", timeout=30) as r:
                return r.read()
        except Exception:
            return None

    raw = get(rel_w)
    if raw is None:
        raise SystemExit(f"could not fetch {rel_w} from {source}")
    weights = base64.b64decode(raw)
    raw_i = get(rel_i)
    weights_int8 = base64.b64decode(raw_i) if raw_i else None
    raw_r = get(rel_r)
    recipe = json.loads(raw_r) if raw_r else None
    return weights, weights_int8, recipe


def cmd_list(_args) -> int:
    for key, c in CATALOG.items():
        print(f"{key:8s} {c['name']}  {c['task_correct']}/{c['task_total']}  "
              f"held {c['held_out']:.4f}  {c['params']}p  [{c['status']}]")
    print("Any generation winner: babyctl download gen<N> (certificate fields "
          "not in the catalog are recorded as not recorded).")
    return 0


def cmd_download(args) -> int:
    key = args.baby.lower()
    if key in CATALOG:
        cert = dict(CATALOG[key])
        gen = cert["gen"]
    elif key.startswith("gen") and key[3:].isdigit():
        gen = int(key[3:])
        cert = {"name": f"gen{gen}-winner", "gen": gen, "params": None,
                "task_correct": None, "task_total": 200, "held_out": None,
                "gate_pass": None, "mechanism": "not recorded",
                "parents": [], "sha256": None,
                "status": "generation winner, pending verifier unless stated otherwise",
                "verified": False}
    else:
        raise SystemExit(f"unknown baby {args.baby!r}; try: {', '.join(CATALOG)} or gen<N>")
    lineage = load_lineage()
    cert["family_registry"] = lineage["family_registry"]
    cert["lineage_chain"] = lineage["lineage_chains"].get(key)
    weights, weights_int8, recipe = fetch_gen_files(gen, args.source)
    if recipe and recipe.get("baby"):
        cert["name"] = recipe["baby"]
        cert["parents"] = recipe.get("parents", cert["parents"])
    pkg = build_package_bytes(cert, weights, weights_int8, recipe)
    out_dir = Path(args.out).expanduser()
    out_dir.mkdir(parents=True, exist_ok=True)
    out = out_dir / f"{cert['name']}.zip"
    out.write_bytes(pkg)
    print(f"downloaded {cert['name']} -> {out} ({len(pkg)} bytes)")
    print(f"weights SHA-256 {sha256_hex(weights)}  [{cert['status']}]")
    print(f"run: unzip {out} -d {cert['name']} && cd {cert['name']} && "
          f'python3 infer.py "example : 2 + 3 ="')
    return 0


def cmd_run(args) -> int:
    pkg = read_package(Path(args.package).expanduser())
    model = pkg["model"]
    if args.int8 and "weights_int8.bin" in pkg["files"]:
        model = BabyLM.from_int8_bytes(pkg["files"]["weights_int8.bin"])
    print(model.generate(args.prompt, VOCAB, max_new=args.max_new))
    return 0


def cmd_adopt(args) -> int:
    path = Path(args.package).expanduser()
    pkg = read_package(path)
    record = {
        "baby": pkg["cert"]["name"],
        "baby_sha256": pkg["cert"].get("sha256"),
        "nickname": args.nickname,
        "guardian": args.guardian,
        "diet": args.diet,
        "terms": "guardianship, not ownership; baby stays free MIT open-source forever; "
                 "feeding buys training, never score",
        "certificate": pkg["cert"],
    }
    out = Path(args.out).expanduser() if args.out else \
        path.parent / f"adoption-{pkg['cert']['name']}.json"
    out.write_text(json.dumps(record, indent=2))
    print(f"adopted {pkg['cert']['name']} as {args.nickname!r} "
          f"(diet: {args.diet}) -> {out}")
    return 0


def camp_lines(dose: int, seed: int = 0) -> list[str]:
    """Real camp math lines if camp.py is present, else honest drill lines."""
    try:
        sys.path.insert(0, str(SPAWN_DIR))
        from camp import make_rain
        lines, _manifest = make_rain("winter", dose=dose, seed=seed)
        return [ln if ln.endswith("\n") else ln + "\n" for ln in lines]
    except Exception:
        lines = []
        for a in range(2, 13):
            for b in range(2, 13):
                lines.append(f"example : {a} + {b} = {a + b} := by omega\n")
                lines.append(f"example : {a} * {b} = {a * b} := by omega\n")
        return lines[:dose]


def finetune(model: BabyLM, lines: list[str], steps: int, seed: int = 0,
             lr: float = 0.003, batch: int = 64) -> float:
    import numpy as np
    text = "".join(lines)
    ids = np.array([VOCAB.get(c, 0) for c in text], dtype=np.int64)
    ctx = model.config.context
    rng = np.random.default_rng(seed)
    loss = float("nan")
    for _ in range(steps):
        starts = rng.integers(0, len(ids) - ctx - 1, size=batch)
        contexts = np.stack([ids[s:s + ctx] for s in starts])
        targets = ids[starts + ctx]
        loss, grads = model.loss_and_grads(contexts, targets)
        for name, g in grads.items():
            model.params[name] -= lr * np.clip(g, -1.0, 1.0)
    return loss


def smoke_eval(model: BabyLM) -> dict:
    """Honest smoke eval: greedy completion of 20 addition prompts."""
    prompts = [(a, b) for a in range(2, 7) for b in range(2, 6)]
    correct = 0
    samples = []
    for a, b in prompts:
        out = model.generate(f"example : {a} + {b} =", VOCAB, max_new=24)
        ok = f"{a} + {b} = {a + b}" in out
        correct += int(ok)
        if len(samples) < 3:
            samples.append(out.strip())
    return {"kind": "smoke eval (not the family task-v2 gate)",
            "prompts": len(prompts), "correct": correct, "samples": samples}


def birth(parent_a: dict, parent_b: dict, name: str, alpha: float = 0.85,
          steps: int = 200, seed: int = 0) -> tuple[bytes, dict]:
    """Breed two babies: aligned weight soup + optional camp-math fine-tune."""
    ma, mb = parent_a["model"], parent_b["model"]
    if ma.config != mb.config:
        raise ValueError(
            f"parents have different bodies ({ma.config} vs {mb.config}); "
            "soup needs the same architecture -- pick two babies of the same shape")
    child = BabyLM(ma.config, seed=0)
    for k in child.params:
        child.params[k] = alpha * ma.params[k] + (1.0 - alpha) * mb.params[k]
    loss = None
    if steps > 0:
        loss = finetune(child, camp_lines(1500, seed=seed), steps, seed=seed)
    weights = child.to_bytes()
    cert = {
        "name": name,
        "gen": None,
        "namespace": "user-born (your own baby; not in the family registry)",
        "params": child.parameter_count,
        "task_correct": None, "task_total": 200, "held_out": None,
        "gate_pass": None,
        "mechanism": f"aligned soup alpha={alpha} + camp-math fine-tune {steps} steps",
        "parents": [parent_a["cert"]["name"], parent_b["cert"]["name"]],
        "parent_sha256": [parent_a["cert"].get("sha256"),
                          parent_b["cert"].get("sha256")],
        "sha256": sha256_hex(weights),
        "status": "user-born baby, MIT, yours to keep, share, and breed further",
        "family_registry": (parent_a["cert"].get("family_registry")
                            or load_lineage()["family_registry"]),
        "lineage_chain": (
            [{"gen": None, "name": name, "sha256": sha256_hex(weights),
              "parents_recorded": [parent_a["cert"]["name"],
                                   parent_b["cert"]["name"]]}]
            + (parent_a["cert"].get("lineage_chain") or [])),
        "second_parent_lineage_chain": parent_b["cert"].get("lineage_chain"),
        "origin_proof": "both parents' SHA-256 + family-registry root hash "
                        "anchored above; verifiable offline, forever",
        "verified": False,
        "finetune_final_loss": loss,
        "smoke_eval": smoke_eval(child),
    }
    pkg = build_package_bytes(cert, weights, child.to_int8_bytes())
    return pkg, cert


def cmd_birth(args) -> int:
    pa = read_package(Path(args.parent_a).expanduser())
    pb = read_package(Path(args.parent_b).expanduser())
    pkg, cert = birth(pa, pb, args.name, alpha=args.alpha,
                      steps=args.steps, seed=args.seed)
    out = Path(args.out).expanduser() if args.out else Path(f"{args.name}.zip")
    out.parent.mkdir(parents=True, exist_ok=True)
    out.write_bytes(pkg)
    ev = cert["smoke_eval"]
    print(f"born: {args.name} ({cert['params']} params) -> {out} ({len(pkg)} bytes)")
    print(f"parents: {cert['parents'][0]} x {cert['parents'][1]}  alpha={args.alpha}")
    print(f"smoke eval: {ev['correct']}/{ev['prompts']} addition prompts "
          f"(honest smoke test, not the family gate)")
    for s in ev["samples"]:
        print(f"  sample: {s}")
    return 0


def main(argv=None) -> int:
    ap = argparse.ArgumentParser(prog="babyctl", description=__doc__)
    sub = ap.add_subparsers(dest="cmd", required=True)
    sub.add_parser("list").set_defaults(fn=cmd_list)
    d = sub.add_parser("download")
    d.add_argument("baby", help="gen67, gen61, gen6, or gen<N>")
    d.add_argument("--out", default=".")
    d.add_argument("--source", choices=["github", "local"], default="github")
    d.set_defaults(fn=cmd_download)
    r = sub.add_parser("run")
    r.add_argument("package")
    r.add_argument("prompt")
    r.add_argument("--int8", action="store_true")
    r.add_argument("--max-new", type=int, default=80)
    r.set_defaults(fn=cmd_run)
    a = sub.add_parser("adopt")
    a.add_argument("package")
    a.add_argument("--nickname", required=True)
    a.add_argument("--diet", default="winter-camp",
                   choices=["winter-camp", "summer-camp", "lean-genes", "english", "spanish"])
    a.add_argument("--guardian", default="anonymous guardian")
    a.add_argument("--out", default=None)
    a.set_defaults(fn=cmd_adopt)
    b = sub.add_parser("birth")
    b.add_argument("parent_a")
    b.add_argument("parent_b")
    b.add_argument("--name", required=True)
    b.add_argument("--alpha", type=float, default=0.85)
    b.add_argument("--steps", type=int, default=200)
    b.add_argument("--seed", type=int, default=0)
    b.add_argument("--out", default=None)
    b.set_defaults(fn=cmd_birth)
    args = ap.parse_args(argv)
    return args.fn(args)


if __name__ == "__main__":
    raise SystemExit(main())
