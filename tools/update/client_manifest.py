#!/usr/bin/env python3
"""Writes what the pack's updater reads.

    python3 tools/update/client_manifest.py version             kronwerke/pack.json from pack.toml
    python3 tools/update/client_manifest.py manifest [--verify] client-manifest.json, to hang on the version's release

The game's updater (kronwerke/updater/sync.jar, started before the mods are found) compares two
lists: the one of the version a game folder holds and the one of the version the server runs.
Both are this list, taken from the release of the version in question: every file a client
needs, where to fetch it and its hash. A mod is fetched from where packwiz fetches it, any
other file from this repository at the version's tag. A fresh game folder knows its version
from kronwerke/pack.json.

Run `packwiz refresh` before `manifest`: the list is made from the index.

--verify asks every mod's address whether the file is there and takes its size from the
answer; without it mods have size 0 and the updater's bar counts them as nothing.
"""
import hashlib
import json
import os
import sys
import tomllib
import urllib.parse
import urllib.request

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
REPO = "https://raw.githubusercontent.com/kronwerke/pack/v%s/%s"
OWN = "kronwerke/updater/installed.json"


def toml(path):
    with open(os.path.join(ROOT, path), "rb") as f:
        return tomllib.load(f)


def version():
    return toml("pack.toml")["version"]


def write_version():
    path = os.path.join(ROOT, "kronwerke", "pack.json")
    os.makedirs(os.path.dirname(path), exist_ok=True)
    with open(path, "w", encoding="utf-8") as f:
        f.write(json.dumps({"version": version()}) + "\n")


def mod(path):
    """A metafile's entry: the file it stands for, or None for a file only servers get."""
    meta = toml(path)
    if meta.get("side", "both") == "server":
        return None
    down = meta["download"]
    name = meta["filename"]
    if down.get("mode") == "metadata:curseforge":
        fid = meta["update"]["curseforge"]["file-id"]
        url = "https://edge.forgecdn.net/files/%d/%d/%s" % (fid // 1000, fid % 1000, urllib.parse.quote(name))
    else:
        url = down["url"]
    folder = os.path.dirname(path)
    return {"path": (folder + "/" if folder else "") + name, "url": url, "hash": down["hash-format"] + ":" + down["hash"], "size": 0}


def size_of(entry):
    """Asks the address for the file and returns its size; raises if it is not there."""
    req = urllib.request.Request(entry["url"], method="HEAD", headers={"User-Agent": "kronwerke-pack-build"})
    for attempt in range(3):
        try:
            with urllib.request.urlopen(req, timeout=30) as r:
                if r.status != 200:
                    raise RuntimeError("%s answered %s" % (entry["url"], r.status))
                return int(r.headers.get("Content-Length") or 0)
        except Exception:                        # noqa: BLE001 - a network hiccup gets two more tries
            if attempt == 2:
                raise


def manifest(verify):
    v = version()
    index = toml("index.toml")
    files, missing = [], []
    for f in index["files"]:
        path = f["file"]
        if path == OWN:
            continue
        if f.get("metafile"):
            entry = mod(path)
            if entry is None:
                continue
            if verify:
                try:
                    entry["size"] = size_of(entry)
                except Exception as e:           # noqa: BLE001 - every kind of failure is one line of the report
                    missing.append("%s: %s" % (entry["path"], e))
            files.append(entry)
        else:
            full = os.path.join(ROOT, path)
            with open(full, "rb") as fh:
                data = fh.read()
            files.append({"path": path, "url": REPO % (v, urllib.parse.quote(path)), "hash": "sha256:" + hashlib.sha256(data).hexdigest(), "size": len(data)})
    if missing:
        sys.exit("not to be had by the updater:\n  " + "\n  ".join(missing))
    files.sort(key=lambda e: e["path"])
    text = "{\"version\":%s,\"files\":[\n%s\n]}\n" % (json.dumps(v), ",\n".join(json.dumps(e, ensure_ascii=False, separators=(",", ":")) for e in files))
    with open(os.path.join(ROOT, "client-manifest.json"), "w", encoding="utf-8") as f:
        f.write(text)
    print("%s: %d files for a client, %d of them mods" % (v, len(files), sum(1 for e in files if e["path"].startswith("mods/"))))


if __name__ == "__main__":
    if len(sys.argv) > 1 and sys.argv[1] == "version":
        write_version()
    elif len(sys.argv) > 1 and sys.argv[1] == "manifest":
        manifest("--verify" in sys.argv)
    else:
        sys.exit(__doc__)
