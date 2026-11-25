import numpy as np, sys
from PIL import Image
GW,GH=180,380
rng=np.random.default_rng(5)
img=np.zeros((GH,GW,3),np.uint8)
bay=np.array([[0,8,2,10],[12,4,14,6],[3,11,1,9],[15,7,13,5]])/16.0
yy,xx=np.mgrid[0:GH,0:GW]; th=bay[yy%4,xx%4]
# ---- sky: banded gradient with ordered dither ----
sky=[(38,110,222),(52,134,236),(76,158,244),(104,180,250),(140,204,252),(176,224,254),(208,240,255)]
HOR=240
t=np.clip(yy/HOR,0,1)*(len(sky)-1); lo=np.floor(t).astype(int); fr=t-lo
pick=np.where(fr>th,np.minimum(lo+1,len(sky)-1),lo)
img[:]=np.array(sky)[pick]
def disc(cx,cy,r):
    return np.hypot(xx+.5-cx,yy+.5-cy)<r
# ---- sun with dithered halo and rays ----
SX,SY=138,62
for rr,col,d in((34,(255,236,170),0.20),(26,(255,238,150),0.38),(20,(255,240,140),0.6)):
    m=disc(SX,SY,rr)&(d>th); img[m]=col
img[disc(SX,SY,15)]=(255,208,64); img[disc(SX,SY,13)]=(255,226,96)
img[disc(SX-3,SY-3,8)&disc(SX,SY,13)]=(255,242,160)
for a in range(0,360,30):
    ca,sa=np.cos(np.deg2rad(a)),np.sin(np.deg2rad(a))
    for r in range(19,24):
        x=int(round(SX+ca*r));y=int(round(SY+sa*r))
        if 0<=x<GW and 0<=y<GH: img[y,x]=(255,230,120)
# ---- clouds ----
def cloud(cx,cy,w,h=7):
    m=np.zeros((GH,GW),bool)
    for dx in np.linspace(-w/2,w/2,5):
        r=h*(0.55+0.45*np.cos((dx/(w/2))*1.2)); m|=disc(cx+dx,cy-r*.25,r)
    m&=(yy<=cy+h*0.6)
    img[m]=(246,250,255)
    low=m&~np.roll(m,-1,0)|m&~np.roll(m,-2,0); img[low&m]=(208,226,248)
    up=m&~np.roll(m,1,0); img[up]=(255,255,255)
cloud(36,48,30); cloud(82,100,36,8); cloud(150,132,26,6); cloud(24,150,22,5); cloud(112,28,18,4)
# ---- birds ----
for bx,by in((70,70),(78,76),(64,80)):
    for dx,dy in((-2,0),(-1,1),(0,0),(1,1),(2,0)): img[by+dy,bx+dx]=(40,64,120)
# ---- hills ----
def hill(base,amp,f1,f2,ph): 
    x=np.arange(GW); return np.round(base+amp*np.sin(x*f1+ph)+amp*.5*np.sin(x*f2+ph*1.7)).astype(int)
layers=[(hill(236,5,0.035,0.09,0.4),(92,160,150),(112,178,166)),            # far blue-green
        (hill(250,6,0.05,0.13,2.1),(58,150,90),(88,184,100)),
        (hill(274,7,0.045,0.11,4.0),(36,128,62),(70,170,70)),
        (hill(306,8,0.04,0.10,1.2),(26,104,52),(58,150,60))]
tops=[]
for h,dark,light in layers:
    for x in range(GW):
        y0=h[x]
        img[y0:,x]=dark
        img[y0:y0+2,x]=light                                    # lit rim
        for k in range(2,12,1):                                 # dither shading below the rim
            if y0+k<GH and bay[(y0+k)%4,x%4]>k/12: img[y0+k,x]=light if k<6 else dark
    tops.append(h)
# grass tufts + flowers on the front layers
for li,(cols) in((2,[(120,205,90),(160,225,100)]),(3,[(90,180,70),(130,210,80)])):
    h=tops[li]
    for _ in range(140):
        x=int(rng.integers(0,GW)); y=int(rng.integers(h[x]+3,GH-1)); c=cols[int(rng.integers(0,2))]
        img[y,x]=c; 
        if y>0: img[y-1,x]=c
for _ in range(70):
    x=int(rng.integers(0,GW)); y=int(rng.integers(tops[3][x]+4,GH-1))
    img[y,x]=[(255,110,140),(255,226,96),(255,255,255),(190,140,255)][int(rng.integers(0,4))]
# ---- trees ----
def tree(x,gy,s=1):
    tr=(98,62,36); tr2=(70,44,26)
    for dy in range(4*s): img[gy-dy,x]=tr; img[gy-dy,x+1]=tr2
    cy=gy-4*s-4*s; R=4*s+1
    m=disc(x+1,cy,R)|disc(x-2*s+1,cy+s*2,R-1)|disc(x+2*s+1,cy+s*2,R-1)
    img[m]=(34,120,56); img[m&(yy<cy+s)&(xx<=x+1)]=(62,168,76); img[m&~np.roll(m,-1,0)]=(24,92,46)
    for dx,dy in((-2,-3),(0,-4),(-3,0),(1,-1)):
        px,py=x+dx*s,cy+dy*s
        if m[py,px]: img[py,px]=(104,200,90)
for x,li,s in((12,3,2),(44,2,1),(96,3,2),(128,2,1),(164,3,2),(70,3,1),(24,1,1),(150,1,1),(108,1,1)):
    tree(x,tops[li][x]+4,s)
# ---- faded VIRAJ ----
V=["#...#","#...#","#...#",".#.#.",".#.#.",".#.#.","..#.."]
I=[".###.","..#..","..#..","..#..","..#..","..#..",".###."]
R=["####.","#...#","#...#","####.","#.#..","#..#.","#...#"]
A=[".###.","#...#","#...#","#####","#...#","#...#","#...#"]
J=["..###","...#.","...#.","...#.","...#.","#..#.",".##.."]
word=[V,I,R,A,J]; cell=4; wid=len(word)*5*cell+(len(word)-1)*cell
x0=(GW-wid)//2; y0=196
ov=img.astype(np.float32)
def paint(dx,dy,col,a):
    for li,g in enumerate(word):
        for r,row in enumerate(g):
            for c,v in enumerate(row):
                if v=="#":
                    X=x0+dx+li*6*cell+c*cell; Y=y0+dy+r*cell
                    ov[Y:Y+cell,X:X+cell]=ov[Y:Y+cell,X:X+cell]*(1-a)+np.array(col)*a
paint(1,1,(30,70,150),0.30); paint(0,0,(255,255,255),0.45)
img=np.clip(ov,0,255).astype(np.uint8)
out=Image.fromarray(img).resize((720,1520),Image.NEAREST)
out.save(sys.argv[1]); print(out.size)
