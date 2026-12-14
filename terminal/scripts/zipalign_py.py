import struct,sys
src,dst=sys.argv[1],sys.argv[2]
data=open(src,"rb").read()
eocd_off=data.rfind(b"PK\x05\x06")
assert eocd_off>0
eocd=data[eocd_off:eocd_off+22]
_,_,_,n1,n2,cd_size,cd_off,clen=struct.unpack("<IHHHHIIH",eocd)
entries=[]
pos=cd_off
for i in range(n2):
    assert data[pos:pos+4]==b"PK\x01\x02"
    f=struct.unpack("<IHHHHHHIIIHHHHHII",data[pos:pos+46])
    (sig,vmade,vneed,flags,method,mtime,mdate,crc,csz,usz,nlen,elen,clen,disk,iattr,xattr,lho)=f
    name=data[pos+46:pos+46+nlen]
    central_extra=data[pos+46+nlen:pos+46+nlen+elen]
    comment=data[pos+46+nlen+elen:pos+46+nlen+elen+clen]
    entries.append(dict(flags=flags & ~0x08,method=method,mtime=mtime,mdate=mdate,crc=crc,csz=csz,usz=usz,name=name,cextra=central_extra,comment=comment,lho=lho,vmade=vmade,vneed=vneed,iattr=iattr,xattr=xattr))
    pos+=46+nlen+elen+clen
out=bytearray(); new_offsets=[]
for e in entries:
    lh=e["lho"]; assert data[lh:lh+4]==b"PK\x03\x04"
    ln,le=struct.unpack_from("<HH",data,lh+26)
    dstart=lh+30+ln+le
    comp=data[dstart:dstart+e["csz"]]
    name=e["name"]
    align=4096 if e["method"]==0 else 4
    # local header 30 + name + extra(padding) must make (offset+30+name+extra) % align == 0
    base=len(out)+30+len(name)
    pad=(-base)%align
    extra=b"\x00"*pad
    new_offsets.append(len(out))
    out+=struct.pack("<IHHHHHIIIHH",0x04034b50,e["vneed"],e["flags"],e["method"],e["mtime"],e["mdate"],e["crc"],e["csz"],e["usz"],len(name),len(extra))
    out+=name+extra+comp
cd_start=len(out)
for e,off in zip(entries,new_offsets):
    out+=struct.pack("<IHHHHHHIIIHHHHHII",0x02014b50,e["vmade"],e["vneed"],e["flags"],e["method"],e["mtime"],e["mdate"],e["crc"],e["csz"],e["usz"],len(e["name"]),len(e["cextra"]),len(e["comment"]),0,e["iattr"],e["xattr"],off)
    out+=e["name"]+e["cextra"]+e["comment"]
cd_size=len(out)-cd_start
out+=struct.pack("<IHHHHIIH",0x06054b50,0,0,n2,n2,cd_size,cd_start,0)
open(dst,"wb").write(bytes(out))
print(f"aligned {len(entries)} entries -> {dst} ({len(out)} bytes)")
