#!/usr/bin/env python3
"""Gate: reject nonexistent const-wide/4 and out-of-range const/4 literals in smali tree."""
import os, re, sys

root = sys.argv[1] if len(sys.argv) > 1 else "apk-tree/smali"
bad = []
pat4 = re.compile(r"const/4 (v\d+), (-?0x[0-9a-fA-F]+|-?\d+)")

def val(s):
    return int(s, 16) if s.lower().lstrip("-").startswith("0x") else int(s)

for dirpath, _, files in os.walk(root):
    for fn in files:
        if not fn.endswith(".smali"):
            continue
        path = os.path.join(dirpath, fn)
        for i, line in enumerate(open(path, errors="replace"), 1):
            if "const-wide/4" in line:
                bad.append(f"{path}:{i}: const-wide/4 does not exist")
            for m in pat4.finditer(line):
                v = val(m.group(2))
                if v < -8 or v > 7:
                    bad.append(f"{path}:{i}: const/4 literal {v} out of [-8,7]")
if bad:
    print("\n".join(bad[:50]))
    print(f"FAIL: {len(bad)} literal-range violations")
    sys.exit(1)
print("smali literal gate PASS (const-wide/4=0, const/4 in [-8,7])")
