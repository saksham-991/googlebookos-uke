#!/usr/bin/env python3
"""Stream-extract GPT partitions (system/system_ext/product) from a Googlebook
recovery ZIP without unpacking the whole ~19 GB raw disk image.

The recovery zip contains a single raw GPT image
(android-desktop_signed_recovery_image.bin). We read the GPT in one forward
pass over the zip stream and write out only the requested partitions.
"""
import argparse
import json
import struct
import sys
import zipfile
from pathlib import Path


def parse_gpt(stream):
    stream.seek(0)
    mbr = stream.read(512)
    if mbr[510:512] != b"\x55\xaa":
        raise SystemExit("not an MBR/GPT disk image")
    hdr = stream.read(92)
    if hdr[:8] != b"EFI PART":
        raise SystemExit("no GPT header at LBA1")
    (_rev, header_size, _crc, _res,
     _cur, _bak, _first_usable, _last_usable,
     _disk_guid, entries_lba, num_entries,
     entry_size, _entries_crc) = struct.unpack_from("<IIIIQQQQ16sQIII", hdr, 8)
    sector = 512
    stream.seek(entries_lba * sector)
    parts = []
    for i in range(num_entries):
        e = stream.read(entry_size)
        if len(e) < entry_size:
            break
        if e[:16] == b"\x00" * 16:
            continue
        first_lba, last_lba = struct.unpack_from("<QQ", e, 32)
        name = e[56:128].decode("utf-16-le", errors="ignore").rstrip("\x00")
        parts.append(dict(name=name, first_lba=first_lba, last_lba=last_lba,
                          offset=first_lba * sector,
                          size=(last_lba - first_lba + 1) * sector))
    stream.seek(0)  # rewind: caller streams from byte 0
    return parts


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--zip", required=True)
    ap.add_argument("--out", required=True)
    ap.add_argument("--partitions", nargs="+",
                    default=["system", "system_ext", "product"])
    ap.add_argument("--member", default=None,
                    help="zip member (auto-detected: the .bin file)")
    args = ap.parse_args()

    out = Path(args.out)
    out.mkdir(parents=True, exist_ok=True)
    with zipfile.ZipFile(args.zip) as z:
        member = args.member or max(z.infolist(), key=lambda i: i.file_size).filename
        print(f"member: {member}")
        with z.open(member) as stream:
            parts = parse_gpt(stream)
            print("all partitions:", [p["name"] for p in parts])

            def base(n):
                return n[:-2] if n.endswith(("_a", "_b")) else n

            wanted = [p for p in parts if base(p["name"]) in args.partitions]
            wanted.sort(key=lambda p: p["offset"])
            print("partitions:", json.dumps(wanted, indent=1))
            pos = 0
            for p in wanted:
                if p["offset"] > pos:
                    skip = p["offset"] - pos
                    while skip:
                        chunk = stream.read(min(skip, 1 << 20))
                        if not chunk:
                            raise SystemExit("unexpected EOF while skipping")
                        skip -= len(chunk)
                    pos = p["offset"]
                dest = out / f'{base(p["name"])}.img'
                remaining = p["size"]
                with open(dest, "wb") as f:
                    while remaining:
                        chunk = stream.read(min(remaining, 1 << 20))
                        if not chunk:
                            raise SystemExit(f'unexpected EOF in {p["name"]}')
                        f.write(chunk)
                        remaining -= len(chunk)
                        pos += len(chunk)
                print(f'wrote {dest} ({p["size"]} bytes)')
    print("done")


if __name__ == "__main__":
    main()
