#!/usr/bin/env python3
"""MTK logo.img tool: rebuild with optionally one replaced RGBA image.
usage: logo_tool.py in.img out.img [index replacement.png]"""
import struct, sys, zlib, io
from PIL import Image
H = 0x200
def parse(d):
    p = d[H:]
    cnt, total = struct.unpack("<II", p[0:8])
    offs = list(struct.unpack("<%dI" % cnt, p[8:8 + 4 * cnt])); ends = offs[1:] + [total]
    blocks = [p[o:e] for o, e in zip(offs, ends)]
    payload_end = H + total
    rest = d[payload_end:]               # padding + cert1 etc.
    return cnt, total, blocks, rest
def build(d, repl):
    cnt, total, blocks, rest = parse(d)
    blocks = list(blocks)
    for i, raw in repl.items():
        blocks[i] = zlib.compress(raw, 9)
    tbl = 8 + 4 * cnt
    offs = []; pos = tbl
    for b in blocks: offs.append(pos); pos += len(b)
    newtotal = pos
    payload = struct.pack("<II", cnt, newtotal) + struct.pack("<%dI" % cnt, *offs) + b"".join(blocks)
    hdr = bytearray(d[:H])
    struct.pack_into("<I", hdr, 4, newtotal)
    # trailing data: keep exact bytes from first non-zero byte (cert) but re-align to 16
    old_end = H + total
    k = 0
    while rest[k] == 0: k += 1
    pad_old = k
    cert = rest[k:]
    # original layout: payload_end + pad_old zeros -> cert (cert start was 16-aligned)
    new_end = H + newtotal
    pad_new = (-new_end) % 16
    out = bytes(hdr) + payload + b"\0" * pad_new + cert.rstrip(b"\0") 
    # keep original trailing zero count so total size stays equal
    out += b"\0" * (len(d) - len(out))
    assert len(out) == len(d), (len(out), len(d))
    return out, pad_old
if __name__ == "__main__":
    d = open(sys.argv[1], "rb").read()
    repl = {}
    if len(sys.argv) > 4:
        idx = int(sys.argv[3]); im = Image.open(sys.argv[4]).convert("RGBA")
        assert im.size == (720, 1520), im.size
        repl[idx] = im.tobytes()
    out, pad_old = build(d, repl)
    open(sys.argv[2], "wb").write(out)
    print("written", len(out), "bytes; old pad before cert:", pad_old)
