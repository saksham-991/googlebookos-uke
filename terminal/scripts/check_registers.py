#!/usr/bin/env python3
"""Gate: per-method register-index census for hand-edited smali files.

For each .method, compute total registers = .locals + parameter slots
(this + params, wide params count 2) and flag any vN reference >= total.
Usage: check_registers.py file1.smali [file2...]
"""
import re, sys

def param_slots(sig):
    m = re.search(r"\((.*?)\)", sig)
    s = m.group(1) if m else ""
    n = 0; i = 0
    while i < len(s):
        c = s[i]
        if c in "JD":
            n += 2; i += 1
        elif c == "L":
            n += 1; i = s.index(";", i) + 1
        elif c == "[":
            n += 1
            while i < len(s) and s[i] == "[":
                i += 1
            if i < len(s) and s[i] == "L":
                i = s.index(";", i) + 1
            else:
                i += 1
        else:
            n += 1; i += 1
    return n

bad = 0
for path in sys.argv[1:]:
    lines = open(path, errors="replace").read().splitlines()
    cur = None; locals_ = 0; params = 0; maxv = -1; start = 0
    def flush():
        global bad
        if cur is not None and maxv >= locals_ + params:
            print(f"OVERFLOW {path}:{start} {cur} max v{maxv} >= total {locals_+params} (locals={locals_} params={params})")
            bad += 1
    for idx, ln in enumerate(lines, 1):
        if ln.startswith(".method"):
            flush()
            cur = ln.strip()[:70]; start = idx; locals_ = 0; maxv = -1
            params = param_slots(ln[ln.index("("):])
            if "static" not in ln.split("(")[0].split():
                params += 1
            continue
        if cur is None:
            continue
        lm = re.match(r"\s*\.locals (\d+)", ln)
        if lm:
            locals_ = int(lm.group(1))
        for vm in re.finditer(r"\bv(\d+)\b", ln):
            maxv = max(maxv, int(vm.group(1)))
        if ln.startswith(".end method"):
            flush(); cur = None
    flush()
if bad:
    print(f"FAIL: {bad} register overflows")
    sys.exit(1)
print("register census PASS")
