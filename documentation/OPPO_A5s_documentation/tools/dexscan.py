import struct,sys
d=open(sys.argv[1],"rb").read(); targets=sys.argv[2:]
u32=lambda o:struct.unpack_from("<I",d,o)[0]; u16=lambda o:struct.unpack_from("<H",d,o)[0]
def uleb(o):
    r=0;s=0
    while True:
        b=d[o];o+=1;r|=(b&0x7f)<<s;s+=7
        if not b&0x80:return r,o
ssz,soff=u32(0x38),u32(0x3c); tsz,toff=u32(0x40),u32(0x44); psz,poff=u32(0x48),u32(0x4c)
fsz,foff=u32(0x50),u32(0x54); msz,moff=u32(0x58),u32(0x5c); csz,coff=u32(0x60),u32(0x64)
strs=[]
for i in range(ssz):
    o=u32(soff+4*i); n,o=uleb(o); e=d.index(b"\0",o); strs.append(d[o:e].decode("utf8","replace"))
types=[strs[u32(toff+4*i)] for i in range(tsz)]
def proto(i):
    o=poff+12*i; return strs[u32(o)]+"("+")"  # short
meths=[]
for i in range(msz):
    o=moff+8*i; meths.append((u16(o),u16(o+2),u32(o+4)))
def mname(i):
    c,p,n=meths[i]; return f"{types[c]}->{strs[n]}"
fields=[]
for i in range(fsz):
    o=foff+8*i; fields.append(f"{types[u16(o)]}->{strs[u32(o+4)]}")
tid=[i for i,s in enumerate(strs) if any(t in s for t in targets if not t.startswith("C:"))]
clsT=[t[2:] for t in targets if t.startswith("C:")]
print("matching strings:",[(i,strs[i]) for i in tid][:20])
tset=set(tid)
res=[]
for ci in range(csz):
    o=coff+32*ci; cls=types[u32(o)]; cdo=u32(o+24)
    if not cdo: continue
    p=cdo; ns,p=uleb(p); ni,p=uleb(p); nd,p=uleb(p); nv,p=uleb(p)
    for _ in range(ns+ni): _,p=uleb(p); _,p=uleb(p)
    mi=0
    for k in range(nd+nv):
        dm,p=uleb(p); _,p=uleb(p); co,p=uleb(p); mi+=dm
        if not co: continue
        isz=u32(co+12); base=co+16; j=0; hit=False; strsused=[]; calls=[]; flds=[]
        while j<isz:
            w=u16(base+2*j); op=w&0xff
            if op==0x1a and j+1<isz:
                s=u16(base+2*(j+1))
                if s in tset: hit=True
                strsused.append(s)
            elif op==0x1b and j+2<isz:
                s=u16(base+2*(j+1))|(u16(base+2*(j+2))<<16)
                if s in tset: hit=True
                strsused.append(s)
            elif op in(0x6e,0x6f,0x70,0x71,0x72) and j+1<isz:
                m=u16(base+2*(j+1))
                if m<msz: calls.append(m)
            j+=1
        if hit or any(c in cls for c in clsT): res.append((cls,mi,strsused,calls))
for cls,mi,su,calls in res:
    print("\n==",cls,mname(mi) if mi<msz else mi)
    print(" strings:",[strs[s] for s in dict.fromkeys(su)][:40])
    print(" calls:",[mname(m) for m in dict.fromkeys(calls)][:60])
