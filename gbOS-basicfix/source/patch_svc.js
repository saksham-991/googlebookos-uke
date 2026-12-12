// Patch vendor.google.libraries.desktop.serviceability.jar
// Jar entries are DEFLATED with data descriptors: parse EOCD+central directory, inflate with zlib,
// patch classes.dex, rebuild zip with STORED entries.
// P1: bindService throw -> return-void (dexoff 0x12f66)
// P2: <init> vendor wait-loop -> new IVendorServiceabilityService$Default, iput mVendorService(field@0205), goto exit
// P3 (only with --desktop): <init> desktop wait-loop -> new IServiceabilityService$Default, iput mService(field@0204), goto exit
// Updates dex SHA1 signature + Adler32 checksum. Zip CRCs recomputed for rebuilt entries.
const fs = require('fs'), crypto = require('crypto'), zlib = require('zlib');
const src = '/system/framework/vendor.google.libraries.desktop.serviceability.jar';
const out = process.argv[2] || '/data/user/10/com.termux/files/home/gbfix/svc_patched.jar';
const withDesktop = process.argv.includes('--desktop');
const jar = fs.readFileSync(src);
// ---- parse central directory ----
let eocd = -1;
for (let i = jar.length - 22; i >= 0; i--) if (jar.readUInt32LE(i) === 0x06054b50) { eocd = i; break; }
if (eocd < 0) throw new Error('EOCD not found');
const cdCount = jar.readUInt16LE(eocd + 10), cdOffset = jar.readUInt32LE(eocd + 16);
const entries = [];
let p = cdOffset;
for (let i = 0; i < cdCount; i++) {
  if (jar.readUInt32LE(p) !== 0x02014b50) throw new Error('bad central sig at ' + p);
  const nameLen = jar.readUInt16LE(p + 28), extraLen = jar.readUInt16LE(p + 30), commentLen = jar.readUInt16LE(p + 32);
  entries.push({
    name: jar.toString('utf8', p + 46, p + 46 + nameLen),
    method: jar.readUInt16LE(p + 10), crc: jar.readUInt32LE(p + 16),
    compSize: jar.readUInt32LE(p + 20), uncompSize: jar.readUInt32LE(p + 24),
    time: jar.readUInt16LE(p + 12), date: jar.readUInt16LE(p + 14),
    versionMadeBy: jar.readUInt16LE(p + 4), internalAttr: jar.readUInt16LE(p + 36),
    externalAttr: jar.readUInt32LE(p + 38), localOffset: jar.readUInt32LE(p + 42),
  });
  p += 46 + nameLen + extraLen + commentLen;
}
console.log('entries', entries.map(e => e.name + ':' + e.method + ':' + e.compSize + '->' + e.uncompSize).join(', '));
for (const e of entries) {
  if (jar.readUInt32LE(e.localOffset) !== 0x04034b50) throw new Error('bad local sig ' + e.name);
  const nl = jar.readUInt16LE(e.localOffset + 26), xl = jar.readUInt16LE(e.localOffset + 28);
  const dataStart = e.localOffset + 30 + nl + xl;
  const comp = jar.slice(dataStart, dataStart + e.compSize);
  e.content = e.method === 8 ? zlib.inflateRawSync(comp) : Buffer.from(comp);
  if (e.content.length !== e.uncompSize) throw new Error('size mismatch ' + e.name);
}
// ---- patch classes.dex ----
const d = entries.find(e => e.name === 'classes.dex').content;
const u16 = (o) => d.readUInt16LE(o), u32 = (o) => d.readUInt32LE(o);
console.log('dex len', d.length, 'magic', d.slice(0, 8).toString('latin1').replace(/\x00/g, '\\0'));
function getStr(idx) {
  const sOff = u32(60), size = u32(56);
  if (idx >= size) throw new Error('string idx oob ' + idx);
  let pos = u32(sOff + idx * 4);
  let len = 0, shift = 0;
  while (true) { const b = d[pos++]; len |= (b & 0x7f) << shift; if (!(b & 0x80)) break; shift += 7; }
  const end = d.indexOf(0, pos);
  return d.toString('utf8', pos, end);
}
function findType(desc) {
  const tSize = u32(64), tOff = u32(68);
  for (let i = 0; i < tSize; i++) if (getStr(u32(tOff + i * 4)) === desc) return i;
  throw new Error('type not found ' + desc);
}
function findInit(typeIdx) {
  const mSize = u32(88), mOff = u32(92), res = [];
  for (let i = 0; i < mSize; i++) {
    if (u16(mOff + i * 8) === typeIdx && getStr(u32(mOff + i * 8 + 4)) === '<init>') res.push(i);
  }
  if (!res.length) throw new Error('init not found for type ' + typeIdx);
  return res;
}
const vendorType = findType('Lvendor/google/desktop/serviceability/IVendorServiceabilityService$Default;');
const svcType = findType('Lvendor/google/desktop/serviceability/IServiceabilityService$Default;');
const vendorInits = findInit(vendorType), svcInits = findInit(svcType);
console.log('vendorType', vendorType, 'vendorInits', vendorInits, 'svcType', svcType, 'svcInits', svcInits);
const vendorInit = vendorInits[0], svcInit = svcInits[0];
function expect(off, bytes, label) {
  const got = [...d.slice(off, off + bytes.length)];
  if (got.some((b, i) => b !== bytes[i])) throw new Error(label + ' mismatch @' + off.toString(16) + ' got ' + got.map(x => x.toString(16)).join(' '));
  console.log(label, 'verified @' + off.toString(16));
}
function put(off, bytes) { bytes.forEach((b, i) => { d[off + i] = b; }); }
const lo = (n) => n & 0xff, hi = (n) => (n >> 8) & 0xff;
expect(0x12f66, [0x27, 0x01], 'P1 throw');
put(0x12f66, [0x0e, 0x00]);
expect(0x12e02, [0x39,0x01,0x08,0x00, 0x54,0x41,0x03,0x02, 0x6e,0x10,0x5d,0x00,0x01,0x00, 0x28,0xf7], 'P2 waitloop');
put(0x12e02, [0x22,0x01,lo(vendorType),hi(vendorType), 0x70,0x10,lo(vendorInit),hi(vendorInit),0x01,0x00, 0x5b,0x41,0x05,0x02, 0x28,0x01]);
// P4: vendor List-returning invokes -> invoke-static Collections.emptyList() (same-size 3-unit swap)
// Sites verified via dexdump (fileoff, vendor method_idx). emptyList idx resolved dynamically + asserted.
function findMethod(typeDesc, methodName) {
  const tIdx = findType(typeDesc);
  const mSize = u32(88), mOff = u32(92), res = [];
  for (let i = 0; i < mSize; i++) {
    if (u16(mOff + i * 8) === tIdx && getStr(u32(mOff + i * 8 + 4)) === methodName) res.push(i);
  }
  if (res.length !== 1) throw new Error('findMethod ' + typeDesc + '.' + methodName + ' -> ' + res);
  return res[0];
}
const emptyListIdx = findMethod('Ljava/util/Collections;', 'emptyList');
console.log('emptyList method idx', emptyListIdx);
const listSites = [
  [0x11c28, 0x023e, 'getCardReaderInfo'],
  [0x11f4c, 0x0244, 'getPhysicalCpusInfo'],
  [0x12024, 0x0246, 'getStorageInfo'],
  [0x12b6c, 0x0247, 'getThermalInfo'],
];
for (const [off, midx, nm] of listSites) {
  expect(off, [0x72, 0x10, lo(midx), hi(midx), 0x00, 0x00], 'P4 ' + nm);
  put(off, [0x71, 0x00, lo(emptyListIdx), hi(emptyListIdx), 0x00, 0x00]);
}
// P5: vendor object-fetch methods: widen catch RemoteException->Exception, replace rethrow handler
// with zero-wrapper construction + return (same-size within handler body). Sites from dexdump.
function ulebRead(off) { let val = 0, shift = 0, pos = off; while (true) { const b = d[pos++]; val |= (b & 0x7f) << shift; if (!(b & 0x80)) break; shift += 7; } return { val: val >>> 0, len: pos - off, next: pos }; }
function slebRead(off) { let val = 0, shift = 0, pos = off, size = 0; while (true) { const b = d[pos++]; size++; val |= (b & 0x7f) << shift; shift += 7; if (!(b & 0x80)) { if (shift < 32 && (b & 0x40)) val |= -(1 << shift); break; } } return { val, len: size, next: pos }; }
function ulebEncode(val) { const bytes = []; do { let b = val & 0x7f; val >>>= 7; if (val) b |= 0x80; bytes.push(b); } while (val); return bytes; }
const remoteTypeIdx = findType('Landroid/os/RemoteException;');
const exceptionTypeIdx = findType('Ljava/lang/Exception;');
console.log('remoteType', remoteTypeIdx, 'exceptionType', exceptionTypeIdx);
const fetchPatches = [
  { name: 'fetchCpuUsageInfo', insnsOff: 0x124ec, firstBytes: [0x54, 0x80, 0x05, 0x02], invokeCodeOff: 0x000e, invokeBytes: [0x76, 0x07, 0x4f, 0x03, 0x01, 0x00], wrapperType: 'Lvendor/google/libraries/desktop/serviceability/ServiceabilityManager$CpuUsageInfo;', argRegs: [[2, 'J'], [4, 'J'], [6, 'J']] },
  { name: 'fetchBatteryInfo', insnsOff: 0x1243c, firstBytes: [0x54, 0xb0, 0x05, 0x02], invokeCodeOff: 0x001a, invokeBytes: [0x76, 0x0a, 0x37, 0x03, 0x01, 0x00], wrapperType: 'Lvendor/google/libraries/desktop/serviceability/ServiceabilityManager$BatteryInfo;', argRegs: [[2, 'I'], [3, 'I'], [4, 'I'], [5, 'I'], [6, 'I'], [7, 'I'], [8, 'I'], [9, 'O'], [10, 'O']] },
];
for (const fp of fetchPatches) {
  expect(fp.insnsOff, fp.firstBytes, 'P5 ' + fp.name + ' first-insn');
  const invokeFileOff = fp.insnsOff + fp.invokeCodeOff * 2;
  expect(invokeFileOff, fp.invokeBytes, 'P5 ' + fp.name + ' wrapper-invoke');
  const codeOff = fp.insnsOff - 16;
  const tries = u16(codeOff + 6), insnsSize = u32(codeOff + 12);
  let pos = fp.insnsOff + insnsSize * 2 + (insnsSize % 2 ? 2 : 0) + tries * 8;
  const handlerCount = ulebRead(pos); pos = handlerCount.next;
  let pair = null;
  for (let h = 0; h < handlerCount.val; h++) {
    const pc = slebRead(pos); pos = pc.next;
    const n = Math.abs(pc.val);
    for (let i = 0; i < n; i++) {
      const typeOff = pos; const t = ulebRead(pos); pos = t.next; const a = ulebRead(pos); pos = a.next;
      if (t.val === remoteTypeIdx) pair = { typeOff, typeLen: t.len, addr: a.val };
    }
    if (pc.val < 0) { const ca = ulebRead(pos); pos = ca.next; }
  }
  if (!pair) throw new Error('P5 ' + fp.name + ' RemoteException catch pair not found');
  const enc = ulebEncode(exceptionTypeIdx);
  if (enc.length !== pair.typeLen) throw new Error('P5 ' + fp.name + ' Exception uleb len ' + enc.length + ' != orig ' + pair.typeLen);
  enc.forEach((b, i) => { d[pair.typeOff + i] = b; });
  const handlerFileOff = fp.insnsOff + pair.addr * 2;
  const availUnits = insnsSize - pair.addr;
  const wrapperIdx = findType(fp.wrapperType);
  const seq = [0x22, 0x01, lo(wrapperIdx), hi(wrapperIdx)];
  for (const [reg, kind] of fp.argRegs) { if (kind === 'J') seq.push(0x16, reg, 0, 0); else seq.push(0x12, reg); }
  seq.push(...fp.invokeBytes, 0x11, 0x01);
  if (seq.length / 2 > availUnits) throw new Error('P5 ' + fp.name + ' handler overflow need ' + seq.length / 2 + ' avail ' + availUnits);
  while (seq.length < availUnits * 2) seq.push(0x00, 0x00);
  seq.forEach((b, i) => { d[handlerFileOff + i] = b; });
  console.log('P5', fp.name, 'handler@' + pair.addr.toString(16), 'insnsSize', insnsSize, 'availUnits', availUnits, 'catch widened to Exception');
}
// P6: getDesktopServiceabilityService null-binder throw -> new IDesktopServiceabilityService$Default,
// monitor-exit (held mLock in v0), return-object. Site: code 001d (fileoff 0x11452), 8 units avail.
{
  const dt = findType('Lcom/android/desktop/serviceability/IDesktopServiceabilityService$Default;');
  const di = findInit(dt)[0];
  console.log('IDesktopDefault type', dt, 'init', di);
  expect(0x11452, [0x22,0x02,0x11,0x00, 0x1a,0x03,0x93,0x00, 0x70,0x20,0x2e,0x00,0x32,0x00, 0x27,0x02], 'P6 throw-block');
  put(0x11452, [0x22,0x02,lo(dt),hi(dt), 0x70,0x10,lo(di),hi(di),0x02,0x00, 0x1e,0x00, 0x11,0x02, 0x00,0x00]);
}
if (withDesktop) {
  expect(0x12e32, [0x39,0x00,0x08,0x00, 0x54,0x40,0x03,0x02, 0x6e,0x10,0x5d,0x00,0x00,0x00, 0x28,0xf7], 'P3 waitloop');
  put(0x12e32, [0x22,0x00,lo(svcType),hi(svcType), 0x70,0x10,lo(svcInit),hi(svcInit),0x00,0x00, 0x5b,0x40,0x04,0x02, 0x28,0x01]);
}
crypto.createHash('sha1').update(d.slice(32)).digest().copy(d, 12);
function adler(buf) { let a = 1, b = 0; for (let i = 0; i < buf.length; i++) { a = (a + buf[i]) % 65521; b = (b + a) % 65521; } return ((b << 16) | a) >>> 0; }
d.writeUInt32LE(adler(d.slice(12)), 8);
// ---- rebuild zip STORED ----
const crcTable = [];
for (let n = 0; n < 256; n++) { let c = n; for (let k = 0; k < 8; k++) c = c & 1 ? 0xedb88320 ^ (c >>> 1) : c >>> 1; crcTable[n] = c >>> 0; }
function crc32(buf) { let c = 0xffffffff; for (let i = 0; i < buf.length; i++) c = crcTable[(c ^ buf[i]) & 0xff] ^ (c >>> 8); return (c ^ 0xffffffff) >>> 0; }
const chunks = [], centrals = [];
let offset = 0;
for (const e of entries) {
  const content = e.content, crc = crc32(content), nameBuf = Buffer.from(e.name, 'utf8');
  const lh = Buffer.alloc(30);
  lh.writeUInt32LE(0x04034b50, 0); lh.writeUInt16LE(20, 4); lh.writeUInt16LE(0, 6); lh.writeUInt16LE(0, 8);
  lh.writeUInt16LE(e.time, 10); lh.writeUInt16LE(e.date, 12); lh.writeUInt32LE(crc, 14);
  lh.writeUInt32LE(content.length, 18); lh.writeUInt32LE(content.length, 22);
  lh.writeUInt16LE(nameBuf.length, 26); lh.writeUInt16LE(0, 28);
  chunks.push(lh, nameBuf, content);
  const ch = Buffer.alloc(46);
  ch.writeUInt32LE(0x02014b50, 0); ch.writeUInt16LE(e.versionMadeBy, 4); ch.writeUInt16LE(20, 6); ch.writeUInt16LE(0, 8); ch.writeUInt16LE(0, 10);
  ch.writeUInt16LE(e.time, 12); ch.writeUInt16LE(e.date, 14); ch.writeUInt32LE(crc, 16);
  ch.writeUInt32LE(content.length, 20); ch.writeUInt32LE(content.length, 24);
  ch.writeUInt16LE(nameBuf.length, 28); ch.writeUInt16LE(0, 30); ch.writeUInt16LE(0, 32);
  ch.writeUInt16LE(0, 34); ch.writeUInt16LE(e.internalAttr, 36); ch.writeUInt32LE(e.externalAttr, 38);
  ch.writeUInt32LE(offset, 42);
  centrals.push(ch, nameBuf);
  offset += 30 + nameBuf.length + content.length;
  console.log('stored', e.name, content.length, 'crc', crc.toString(16));
}
const cdStart = offset, cdBuf = Buffer.concat(centrals);
const eo = Buffer.alloc(22);
eo.writeUInt32LE(0x06054b50, 0); eo.writeUInt16LE(entries.length, 8); eo.writeUInt16LE(entries.length, 10);
eo.writeUInt32LE(cdBuf.length, 12); eo.writeUInt32LE(cdStart, 16);
const outBuf = Buffer.concat([...chunks, cdBuf, eo]);
fs.writeFileSync(out, outBuf);
console.log('wrote', out, outBuf.length, 'desktopPatch', withDesktop);
