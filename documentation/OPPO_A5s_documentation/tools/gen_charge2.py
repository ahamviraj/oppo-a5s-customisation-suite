#!/usr/bin/env python3
"""v2: chunky shaded pixel bolt, micro-USB plug, twinkling sparkles, glowing arc tip. Same palette as v1.
usage: gen_charge2.py base_logo.img out_logo.img preview_dir"""
import sys, os
import numpy as np
from PIL import Image, ImageDraw
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import logo_tool
import gen_charge as gc
from gen_charge import *   # palette, ring, glyph, up, K, GW, GH, CX, CY, ang, RING, HALO, TRACK ...

OUTL = (36,52,110); SUB=(150,162,196); HILITE=(140,225,255)
def mix(a,b,t): return lerp(a,b,t)

def sh(m, dx, dy):
    o = np.zeros_like(m)
    ys, xs = slice(max(dy,0), GH+min(dy,0)), slice(max(dx,0), GW+min(dx,0))
    yd, xd = slice(max(-dy,0), GH+min(-dy,0)), slice(max(-dx,0), GW+min(-dx,0))
    o[ys, xs] = m[yd, xd]; return o

def shaded(g, M, body, hi, sd, ol):
    outl = (sh(M,1,0)|sh(M,-1,0)|sh(M,0,1)|sh(M,0,-1)) & ~M
    hl = M & ~(sh(M,1,0) & sh(M,2,0)) | (M & ~sh(M,0,1))
    sw = M & ~(sh(M,-1,0) & sh(M,-2,0)) | (M & ~sh(M,0,-1))
    g[outl] = ol; g[M] = body; g[sw & M] = sd; g[hl & M & ~sw] = hi

def poly_mask(pts, ox, oy):
    im = Image.new("L", (GW, GH), 0)
    ImageDraw.Draw(im).polygon([(ox+x, oy+y) for x, y in pts], fill=255)
    return np.array(im) > 0

BOLT = [(3,-24),(16,-24),(9,-9),(19,-9),(-11,25),(-4,5),(-14,5)]
def bolt(g, body, hi, sd):
    shaded(g, poly_mask(BOLT, CX-3, CY-1), body, hi, sd, OUTL)

def plus(g, x, y, size, arm, ctr=WHITE):
    if size == 0:
        g[y, x] = STAR_DIM; return
    for k in range(1, size+1):
        c = arm if k < size or size == 1 else mix(arm, (0,0,0), 0.35)
        for ddx, ddy in ((k,0),(-k,0),(0,k),(0,-k)):
            if 0 <= y+ddy < GH and 0 <= x+ddx < GW: g[y+ddy, x+ddx] = c
    g[y, x] = ctr
    if size >= 3:
        for ddx, ddy in ((1,1),(-1,1),(1,-1),(-1,-1)): g[y+ddy, x+ddx] = mix(arm, (0,0,0), 0.5)
STAR_DIM = (60,78,130)
CYC = [0,1,2,3,2,1]
OUT_SLOTS = [(49,35),(49,115),(49,205),(49,295),(58,70),(58,250),(58,160)]   # radius, angle (deg)
IN_SLOTS = [(66,158),(113,203),(112,156),(66,203)]
def pos(r, a):
    t = np.deg2rad(a); return int(round(CX + r*np.sin(t))), int(round(CY - r*np.cos(t)))

def twinkle(g, n, arm, slots_xy, bias=0):
    for i, (x, y) in enumerate(slots_xy): plus(g, x, y, CYC[(n + i*2 + bias) % 6], arm)

def ring_frame(n, fast):
    frac = n/25.0; col = level_color(n, fast)
    g = ring(frac, col, halo=(n == 25))
    if 0 < n < 25:
        # glowing comet tip: last few degrees lighter, white head + sparkle
        tip = (ang < frac*2*np.pi) & (ang >= frac*2*np.pi - 0.20) & RING
        g[tip] = mix(col, WHITE, 0.55)
        tx, ty = pos(37.5, frac*360); plus(g, tx, ty, 2, col)
    if fast:
        for i, ch in enumerate("FAST"): glyph(g, ch, 79 + i*6, 202, AMBER)
    twinkle(g, n, col, [pos(r, a) for r, a in OUT_SLOTS])
    return up(g)

def bolt_frame(body, hi, sd, cable_on, phase, halo=False, show_bolt=True):
    g = ring(1 if halo else 0, CYAN, halo=halo, track=TRACK if not halo else CYAN)
    if show_bolt: bolt(g, body, hi, sd)
    if cable_on: plug(g)
    twinkle(g, phase, CYAN, IN_SLOTS + [pos(r, a) for r, a in OUT_SLOTS[:4]], bias=phase)
    return up(g)

def plug(g):
    # micro-USB plug, pointing up at the ring. y 240..312
    def fill(x0,y0,x1,y1,c): g[y0:y1+1, x0:x1+1] = c
    # metal shell with the two chamfered lower corners
    M = np.zeros((GH,GW), bool); M[236:245, 84:96] = True
    for (x,y) in ((84,244),(95,244),(84,243),(95,243),(84,242)*1 if False else (84,244)): M[y,x] = False
    M[243,84] = M[243,95] = False; M[244,84] = M[244,85] = M[244,94] = M[244,95] = False
    shaded(g, M, PLUG, WHITE, SUB, OUTL)
    fill(86,238,93,240,(0,0,0)); fill(87,241,92,241,SUB)          # port cavity + inner shade
    # plastic body
    B = np.zeros((GH,GW), bool); B[246:264, 80:100] = True
    for x,y in ((80,246),(99,246),(80,263),(99,263)): B[y,x] = False
    shaded(g, B, WHITE, WHITE, SUB, OUTL)
    fill(81,247,98,247,OUTL)                                       # seam line
    # amber bolt emblem
    E = poly_mask([(2,-5),(6,-5),(4,0),(7,0),(-2,6),(0,1),(-3,1)], 87.5, 255.5)
    g[E] = AMBER
    # strain relief + cable
    N = np.zeros((GH,GW), bool); N[264:270, 86:94] = True; N[269,86] = N[269,93] = False
    shaded(g, N, PLUG, WHITE, SUB, OUTL)
    C = np.zeros((GH,GW), bool); C[270:314, 88:92] = True
    shaded(g, C, WIRE, PLUG, SUB, OUTL)

def text_frame(s, n=0, cell=12):
    img = up(ring(1, MINT, halo=True))
    w = len(s)*5*cell + (len(s)-1)*8; x0 = (720-w)//2; y0 = 720 - (7*cell)//2
    text_px(img, s, x0 - x0 % 4, y0 - y0 % 4, WHITE, cell, 8)
    g = blank(); twinkle(g, n, MINT, [pos(r, a) for r, a in OUT_SLOTS], 0)
    m = g.any(2); big = up(g); mm = np.repeat(np.repeat(m, K, 0), K, 1)
    img[mm] = big[mm]; return img

def frame_100v2():
    img = gc.frame_100()
    g = blank(); twinkle(g, 2, MINT, [pos(r, a) for r, a in OUT_SLOTS], 0)
    m = np.repeat(np.repeat(g.any(2), K, 0), K, 1); img[m] = up(g)[m]; return img

def question():
    img = gc.frame_text("?", TRACK, 12); return img

def build_set():
    S = {}
    for n in range(26):
        S[32+n] = ring_frame(n, False); S[3+n] = ring_frame(n, True)
    S[2]  = bolt_frame(CYAN, HILITE, mix(CYAN, OUTL, .45), True, 0)
    S[31] = bolt_frame(WHITE, WHITE, CYAN, True, 3)
    S[80] = bolt_frame(CYAN, HILITE, mix(CYAN, OUTL, .45), False, 1)
    S[82] = bolt_frame(WHITE, WHITE, CYAN, False, 4)
    S[81] = bolt_frame(CYAN, CYAN, CYAN, False, 2, show_bolt=False)
    S[29] = text_frame("OK", 2); S[30] = question(); S[84] = frame_100v2()
    for d in range(10): S[68+d] = gc.digit_img(str(d))
    S[78] = gc.percent_img()
    return S

if __name__ == "__main__":
    base, out, prev = sys.argv[1:4]; os.makedirs(prev, exist_ok=True)
    S = build_set()
    d = open(base, "rb").read()
    new, _ = logo_tool.build(d, {i: gc.rgba(a) for i, a in S.items()})
    open(out, "wb").write(new); print("replaced", len(S), len(new))
    show = [2,31,80,82,81,3,6,10,16,28,32,35,39,45,57,29,84]
    cols = 6; tw, th = 240, 300
    sheet = Image.new("RGB", (cols*tw, ((len(show)+cols-1)//cols)*th), (30,30,30)); dr = ImageDraw.Draw(sheet)
    for n, i in enumerate(show):
        tall = i in (2,31)
        im = Image.fromarray(S[i]).crop((110, 480, 610, 1280 if tall else 960))
        im = im.resize((tw-10, int((tw-10)*im.height/im.width)))
        sheet.paste(im, ((n%cols)*tw+5, (n//cols)*th+14)); dr.text(((n%cols)*tw+6,(n//cols)*th+1), str(i), fill=(255,255,0))
    sheet.save(os.path.join(prev, "sheet2.png"))
    for name, b0 in (("normal",32),("fast",3)):
        fr = [Image.fromarray(S[b0+n]).crop((110,480,610,960)).resize((250,240)).convert("P", palette=Image.ADAPTIVE, colors=48) for n in range(26)]
        fr[0].save(os.path.join(prev, name+"2.gif"), save_all=True, append_images=fr[1:], duration=80, loop=0)
    # one big bolt+plug screen, full size crop
    Image.fromarray(S[2]).crop((110,480,610,1280)).save(os.path.join(prev, "bolt_big.png"))
