#!/usr/bin/env python3
"""Root pass: restore uid/gid 0 and SELinux labels on a staged GSI tree.

Run with sudo. Labels come from <out>.labels.json produced by build_dsu.py.
Only paths still present are touched (removals are expected).
"""
import argparse
import ctypes
import json
import os
from pathlib import Path

libc = ctypes.CDLL("libc.so", use_errno=True)


def setxattr(path, name, value):
    if libc.lsetxattr(os.fsencode(path), name.encode(), value, len(value)) < 0:
        raise OSError(ctypes.get_errno(), f"{name} on {path}")


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--root", required=True)
    ap.add_argument("--labels", required=True)
    args = ap.parse_args()

    root = Path(args.root)
    labels = json.loads(Path(args.labels).read_text())
    done = skipped = 0
    # deepest-first is safest for directory labels
    for rel in sorted(labels, key=lambda p: p.count("/"), reverse=True):
        target = root / rel
        if not (target.exists() or target.is_symlink()):
            skipped += 1
            continue
        try:
            os.lchown(target, 0, 0)
            setxattr(target, "security.selinux", labels[rel].encode() + b"\0")
            done += 1
        except OSError as e:
            print(f"WARN {rel}: {e}")
    # everything not in donor map (new dirs, compat files, symlinks) is generic system_file
    for base, dirs, files in os.walk(root):
        for name in dirs + files:
            p = Path(base) / name
            rel = p.relative_to(root).as_posix()
            if rel in labels:
                continue
            try:
                os.lchown(p, 0, 0)
                setxattr(p, "security.selinux", b"u:object_r:system_file:s0\0")
            except OSError as e:
                print(f"WARN generic {rel}: {e}")
    print(f"applied labels to {done} donor paths ({skipped} missing/removed)")


if __name__ == "__main__":
    main()
