#!/usr/bin/env python3
"""VIRAJ pixel lockscreen for the OPPO 'lockstyle' (MIUI-like XML lockscreen). usage: gen_lock.py <orig_advance_dir> <out_dir>"""
import sys, os, shutil, re, math
import numpy as np
from PIL import Image, ImageDraw, ImageFont
WHITE=(240,244,255); CYAN=(110,205,255); AMBER=(255,190,70); RED=(255,70,105); MINT=(90,255,170)
TRACK=(50,64,106); SHADOW=(36,52,110); HILITE=(140,225,255); STAR=(60,78,130); SUB=(150,162,196); NAVY=(10,16,36)
G = {
 "0":[".###.","#...#","#..##","#.#.#","##..#","#...#",".###."],"1":["..#..",".##..","..#..","..#..","..#..","..#..",".###."],
 "2":[".###.","#...#","....#","...#.","..#..",".#...","#####"],"3":["#####","...#.","..#..","...#.","....#","#...#",".###."],
 "4":["...#.","..##.",".#.#.","#..#.","#####","...#.","...#."],"5":["#####","#....","####.","....#","....#","#...#",".###."],
 "6":["..##.",".#...","#....","####.","#...#","#...#",".###."],"7":["#####","....#","...#.","..#..",".#...",".#...",".#..."],
 "8":[".###.","#...#","#...#",".###.","#...#","#...#",".###."],"9":[".###.","#...#","#...#",".####","....#","...#.",".##.."],
 "%":["##..#","##.#.","...#.","..#..",".#...",".#.##","#..##"],
 "A":[".###.","#...#","#...#","#####","#...#","#...#","#...#"],"F":["#####","#....","####.","#....","#....","#....","#...."],
 "T":["#####","..#..","..#..","..#..","..#..","..#..","..#.."],"Y":["#...#","#...#",".#.#.","..#..","..#..","..#..","..#.."],
 "E":["#####","#....","#....","####.","#....","#....","#####"],"R":["####.","#...#","#...#","####.","#.#..","#..#.","#...#"],
 "L":["#....","#....","#....","#....","#....","#....","#####"],"D":["####.","#...#","#...#","#...#","#...#","#...#","####."],
 "N":["#...#","##..#","#.#.#","#..##","#...#","#...#","#...#"],"G":[".###.","#...#","#....","#.###","#...#","#...#",".###."],
}
def cv(w,h): return np.zeros((h,w,4),np.uint8)
def rect(c,x0,y0,x1,y1,col,a=255): c[y0:y1,x0:x1]=(*col,a)
def sprite(c,rows,x,y,cell,col,a=255):
    for r,row in enumerate(rows):
        for q,v in enumerate(row):
            if v=="#": rect(c,x+q*cell,y+r*cell,x+(q+1)*cell,y+(r+1)*cell,col,a)
def text(c,s,x,y,cell,col,gap=None):
    gap=cell if gap is None else gap; cx=x
    for ch in s:
        if ch==" ": cx+=3*cell+gap; continue
        sprite(c,G[ch],cx,y,cell,col); cx+=5*cell+gap
    return cx
def text_w(s,cell,gap=None):
    gap=cell if gap is None else gap
    return sum((3*cell if ch==" " else 5*cell)+gap for ch in s)-gap
def save(c,path): os.makedirs(os.path.dirname(path),exist_ok=True); Image.fromarray(c,"RGBA").save(path,optimize=True)

def build(src,out):
    if os.path.exists(out): shutil.rmtree(out)
    shutil.copytree(src,out)
    A=out
    # ---- wallpaper (1080x2280 = 720x1520 @1.5x, 4px logical -> 6px) -----
    S="/tmp/claude-0/-home-claude/c75f54bd-d7c4-53c1-9aa0-b17574638c36/scratchpad"
    mine=Image.open(S+"/logo_in/mine.png").convert("RGB")
    W,H=720,1520; rng=np.random.default_rng(11)
    base=np.zeros((H//4,W//4,3),np.uint8)
    bay=np.array([[0,8,2,10],[12,4,14,6],[3,11,1,9],[15,7,13,5]])/16.0
    gy,gx=np.mgrid[0:H//4,0:W//4]
    dens=np.clip((gy-(H//4)*0.62)/((H//4)*0.38),0,1)*0.55          # horizon glow toward bottom
    topd=np.clip(1-gy/((H//4)*0.30),0,1)*0.30                         # faint haze at the top
    th=bay[gy%4,gx%4]
    base[(dens>th)]=(14,22,52); base[(dens>th+0.28)]=SHADOW
    base[(topd>th)]=(10,16,38)
    bx0,by0,bx1,by1=120,520,600,915; ox,oy=120,872
    blk=np.array(mine.crop((bx0,by0,bx1,by1)))
    big=np.kron(base,np.ones((4,4,1),np.uint8))
    stars=[]
    for _ in range(170):
        x=int(rng.integers(2,W//4-2)); y=int(rng.integers(2,H//4-2))
        if ox//4-4<=x<=(ox+480)//4+4 and oy//4-6<=y<=(oy+395)//4+6: continue
        stars.append((x,y))
    for i,(x,y) in enumerate(stars):
        col=STAR if i%7 else SUB
        if i%23==0: col=WHITE
        big[y*4:y*4+4,x*4:x*4+4]=col
        if i%17==0:                       # little cyan sparkle
            for dx,dy in((1,0),(-1,0),(0,1),(0,-1)):
                xx,yy=x+dx,y+dy; big[yy*4:yy*4+4,xx*4:xx*4+4]=CYAN if i%2 else STAR
            big[y*4:y*4+4,x*4:x*4+4]=WHITE
    big[oy:oy+blk.shape[0],ox:ox+blk.shape[1]]=np.maximum(big[oy:oy+blk.shape[0],ox:ox+blk.shape[1]],blk)
    wall=Image.fromarray(big).resize((1080,2280),Image.NEAREST)
    wall.save(A+"/bg.jpg",quality=96,subsampling=0); wall.save(A+"/bg/bg_0.jpg",quality=96,subsampling=0)
    wall.resize((720,1520),Image.NEAREST).save(S+"/lockstyle/wallpaper_720x1520.png")
    # ---- clock digits 96x139 --------------------------------------------
    for sub,col in(("hour",CYAN),("minutes",WHITE)):
        for d in range(10):
            c=cv(96,139); sprite(c,G[str(d)],6,9,18,SHADOW); sprite(c,G[str(d)],0,3,18,col); save(c,f"{A}/clock/{sub}/time_{d}.png")
    c=cv(15,48); 
    for y in(8,30): rect(c,3,y+3,15,y+15,SHADOW); rect(c,0,y,12,y+12,AMBER)
    save(c,A+"/clock/time_dot.png")
    # ---- year bar -----------------------------------------------------
    def pbar(w,h,col,a=255,notch=3):
        c=cv(w,h); rect(c,0,0,w,h,col,a)
        for (x,y) in((0,0),(w-notch,0),(0,h-notch),(w-notch,h-notch)): c[y:y+notch,x:x+notch]=0
        return c
    c=cv(435,145); c[124:145,0:434]=pbar(434,21,TRACK,255)[:,:]; save(c,A+"/widgets/year_back.png")
    c=pbar(434,21,CYAN); c[0:3,3:431]=(*HILITE,255); c[18:21,3:431]=(*SHADOW,255)
    for x in range(0,434,12): c[3:18,x:x+3]=np.where(c[3:18,x:x+3,3:4]>0,(*HILITE,255),c[3:18,x:x+3]) if x%24==0 else c[3:18,x:x+3]
    save(c,A+"/widgets/year_front.png")
    c=cv(273,29); text(c,"YEAR LEFT",2,4,3,WHITE,2); text(c,"DAY",222,4,3,WHITE,2); save(c,A+"/widgets/year_left.png")
    for d in range(10):
        c=cv(18,25); sprite(c,G[str(d)],1,2,3,WHITE); save(c,f"{A}/widgets/year_day/date_{d}.png")
    # ---- labels + battery digits ----------------------------------------
    c=cv(332,30); text(c,"ENERGY",0,4,3,WHITE); text(c,"DAY LEFT",327-text_w("DAY LEFT",3,2),4,3,WHITE,2); save(c,A+"/widgets/battery_day.png")
    for d in range(10):
        c=cv(25,22); sprite(c,G[str(d)],5,0,3,WHITE); save(c,f"{A}/widgets/batterynum/battery_{d}.png")
    c=cv(25,22); sprite(c,G["%"],5,0,3,WHITE); save(c,A+"/widgets/batterynum/battery_dot.png")
    # ---- energy ring frames 145x146 ----------------------------------------
    cells=24; yy,xx=np.mgrid[0:cells,0:cells]; dx=xx+0.5-12; dy=yy+0.5-12
    dist=np.hypot(dx,dy); ang=np.mod(np.arctan2(dx,-dy),2*np.pi); ringm=(dist>=9.8)&(dist<12.0)
    def ring_img(k):
        c=cv(145,146); full=(k==0)
        sel=ringm if full else ringm&(ang<k/15*2*np.pi+1e-6)
        col=TRACK if full else (RED if k<=3 else (MINT if k==15 else CYAN))
        for (cy,cx) in zip(*np.where(sel)): rect(c,cx*6,cy*6+1,cx*6+6,cy*6+7,col)
        return c
    for k in range(16): save(ring_img(k),f"{A}/widgets/chargeani/ani_{k}.png")
    # bolt for the 'charging' status
    c=cv(30,42); bolt=["...##","..##.",".##..","#####",".##..","..##.","..#.."]
    # use a chunkier 5x7 bolt on 6px cells: 30x42
    bolt=["...##",".###.","###..","#####","..##.",".##..",".#..."]
    sprite(c,[r for r in bolt],0,0,6,AMBER); save(c,A+"/widgets/bolt.png")
    # ---- day moon ----------------------------------------------------------
    n=23; yy,xx=np.mgrid[0:n,0:n]; d1=np.hypot(xx+.5-11.5,yy+.5-11.5); d2=np.hypot(xx+.5-15.2,yy+.5-8.2)
    moon=(d1<11.5)&(d2>=9.2)
    def moon_img(w,h,ox_,oy_,col,a):
        c=cv(w,h)
        for (cy,cx) in zip(*np.where(moon)): rect(c,ox_+cx*6,oy_+cy*6,ox_+cx*6+6,oy_+cy*6+6,col,a)
        return c
    save(moon_img(139,139,0,0,TRACK,255),A+"/widgets/day_back.png")
    save(moon_img(200,400,30,50,WHITE,255),A+"/widgets/day_front.png")
    c=cv(139,200); rect(c,0,0,139,200,CYAN)
    for q,h in enumerate([12,6,0,6]*6):
        x0=q*6
        if x0<139: c[0:h,x0:min(x0+6,139)]=0
    c[12:15,:]=np.where(c[12:15,:,3:4]>0,(*HILITE,255),c[12:15,:]); save(c,A+"/widgets/day_mask.png")
    # ---- bottom buttons 150x150 ------------------------------------------------
    n=25; yy,xx=np.mgrid[0:n,0:n]; dd=np.hypot(xx+.5-12.5,yy+.5-12.5)
    def button(pressed,rows,w,h):
        c=cv(150,150)
        for (cy,cx) in zip(*np.where(dd<12.5)):
            edge=dd[cy,cx]>=11.0
            col=(CYAN if pressed else (TRACK if edge else NAVY)); a=255 if (pressed or edge) else 170
            rect(c,cx*6,cy*6,cx*6+6,cy*6+6,col,a)
        sprite(c,rows,(150-w*6)//2,(150-h*6)//2,6,(SHADOW if pressed else WHITE)); return c
    cam=["....#####....","#############","#############","###.#####.###","###.#...#.###","###.#...#.###","###.#...#.###","###.#####.###","#############"]
    torch=["#######",".#####.","..###..","..###..","..#.#..","..###..","..###..","..###..","..###..","..###..","..###.."]
    for p in(0,1):
        save(button(p,cam,13,9),f"{A}/bottomicons/camera_{p}.png"); save(button(p,torch,7,11),f"{A}/bottomicons/flash_{p}.png")
    chev=["....#....","...###...","..##.##..",".##...##.","##.....##"]
    c=cv(54,66); sprite(c,chev,0,0,6,CYAN); sprite(c,chev,0,36,6,WHITE)
    # fade look: upper chevron dimmer
    save(c,A+"/bottomicons/arrow.png")
    # ---- manifest ------------------------------------------------------------
    m=open(src+"/manifest.xml",encoding="utf-8").read()
    def rep(a,b):
        nonlocal m
        assert m.count(a)==1,a; m=m.replace(a,b)
    rep('<Image h="2412" src="bg.jpg" w="1080" x="0" y="0"/>','<Image h="2280" src="bg.jpg" w="1080" x="0" y="0"/>')
    rep('<DateTime align="center" alignV="center" color="#ffffff" format="MMMM d, EEEE" size="50" x="540" y="282"/>',
        '<DateTime align="center" alignV="center" color="#6ecdff" format="EEEE" size="56" x="540" y="232"/>\n    <DateTime align="center" alignV="center" color="#ffffff" format="d MMMM yyyy" size="48" x="540" y="298"/>')
    rep('x="316-70" y="668"','x="266" y="668"'); rep('x="338-70" y="668"','x="284" y="668"'); rep('x="361-70" y="668"','x="302" y="668"')
    status=('    <!-- status: charging / on battery -->\n'
      '    <Image align="center" alignV="center" src="widgets/bolt.png" visibility="eq(#battery_state,1)+eq(#battery_state,3)" x="710" y="603"/>\n'
      '    <Text align="center" alignV="center" color="#ffbe46" size="34" text="CHARGING" visibility="eq(#battery_state,1)+eq(#battery_state,3)" x="710" y="810"/>\n'
      '    <Text align="center" alignV="center" color="#96a2c4" size="34" text="ON BATTERY" visibility="eq(eq(#battery_state,1)+eq(#battery_state,3),0)" x="710" y="810"/>\n')
    rep('    <Image align="center" alignV="center" src="widgets/day_back.png"',status+'    <Image align="center" alignV="center" src="widgets/day_back.png"')
    rep('<Image x="540" y="#sh-33+#lineY" align="center" alignV="center" src="bottomicons/Navbar.png"/>',
        '<Image x="540" y="#sh-110+#arrowY" alpha="#blinkA" align="center" alignV="center" src="bottomicons/arrow.png"/>')
    rep('<Text x="540" y="#sh-100+#TxtY" alpha="#TxtA" align="center" alignV="center" bold="true" color="#ffffff" size="50" text="Swipe up to open"/>',
        '<Text x="540" y="#sh-48" alpha="#blinkA" align="center" alignV="center" color="#ffffff" size="46" text="Swipe up to open"/>')
    blink=('\t\t<Var name="blinkA">\n\t\t<VariableAnimation>\n\t\t<AniFrame value="0" time="0" />\n\t\t<AniFrame value="255" time="450" />\n'
           '\t\t<AniFrame value="255" time="900" />\n\t\t<AniFrame value="0" time="1350" />\n\t\t<AniFrame value="0" time="1800" />\n\t\t</VariableAnimation>\n\t\t</Var>\n'
           '\t\t<Var name="arrowY">\n\t\t<VariableAnimation>\n\t\t<AniFrame value="14" time="0" />\n\t\t<AniFrame value="-14" time="900" />\n\t\t<AniFrame value="14" time="1800" />\n\t\t</VariableAnimation>\n\t\t</Var>\n')
    rep('\t\t<Var name="lineY">',blink+'\t\t<Var name="lineY">')
    for d in [A]+[os.path.join(A,x) for x in os.listdir(A) if os.path.isdir(os.path.join(A,x)) and os.path.exists(os.path.join(A,x,"manifest.xml"))]:
        open(d+"/manifest.xml","w",encoding="utf-8").write(m)
    for f in ("bottomicons/Navbar.png",): pass
    return A

if __name__=="__main__": build(sys.argv[1],sys.argv[2]); print("ok")
