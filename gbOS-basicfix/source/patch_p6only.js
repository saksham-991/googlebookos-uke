// Apply ONLY P6 to the dex inside the known-good v3 jar (gbfix/svc_patched3.jar).
// v3 dex = P1+P2+P4+P5 already applied. P6: getDesktopServiceabilityService throw-block
// @dexoff 0x11452 -> new IDesktop$Default + monitor-exit + return. Recompute dex SHA1/Adler, rebuild stored zip.
const fs = require('fs'), crypto = require('crypto');
const srcJar = '/data/user/10/com.termux/files/home/gbfix/svc_patched3.jar';
const out = '/data/user/10/com.termux/files/home/gbfix/svc_patched6.jar';
const jar = fs.readFileSync(srcJar);
if (jar.readUInt32LE(0) !== 0x04034b50) throw new Error('v3 jar bad local sig');
const entries = [];
let pos = 0;
while (pos + 30 <= jar.length && jar.readUInt32LE(pos) === 0x04034b50) {
  const method = jar.readUInt16LE(pos + 8), time = jar.readUInt16LE(pos + 10), date = jar.readUInt16LE(pos + 12);
  const compSize = jar.readUInt32LE(pos + 18);
  const nameLen = jar.readUInt16LE(pos + 26), extraLen = jar.readUInt16LE(pos + 28);
  const name = jar.toString('utf8', pos + 30, pos + 30 + nameLen);
  const dataStart = pos + 30 + nameLen + extraLen;
  if (method !== 0) throw new Error('entry ' + name + ' method != stored');
  entries.push({ name, content: Buffer.from(jar.slice(dataStart, dataStart + compSize)), time, date });
  pos = dataStart + compSize;
}
console.log('v3 entries', entries.map(e => e.name + ':' + e.content.length).join(', '));
const d = entries.find(e => e.name === 'classes.dex').content;
const u16 = (o) => d.readUInt16LE(o), u32 = (o) => d.readUInt32LE(o);
function getStr(idx) {
  const sOff = u32(60), size = u32(56);
  if (idx >= size) throw new Error('string idx oob');
  let p = u32(sOff + idx * 4);
  while (true) { const b = d[p++]; if (!(b & 0x80)) break; }
  return d.toString('utf8', p, d.indexOf(0, p));
}
function findType(desc) {
  const tSize = u32(64), tOff = u32(68);
  for (let i = 0; i < tSize; i++) if (getStr(u32(tOff + i * 4)) === desc) return i;
  throw new Error('type not found ' + desc);
}
function findInit(typeIdx) {
  const mSize = u32(88), mOff = u32(92), res = [];
  for (let i = 0; i < mSize; i++) if (u16(mOff + i * 8) === typeIdx && getStr(u32(mOff + i * 8 + 4)) === '<init>') res.push(i);
  if (!res.length) throw new Error('init not found');
  return res[0];
}
function expect(off, bytes, label) {
  const got = [...d.slice(off, off + bytes.length)];
  if (got.some((b, i) => b !== bytes[i])) throw new Error(label + ' mismatch @' + off.toString(16) + ' got ' + got.map(x => x.toString(16)).join(' '));
  console.log(label, 'verified @' + off.toString(16));
}
const lo = (n) => n & 0xff, hi = (n) => (n >> 8) & 0xff;
const dt = findType('Lcom/android/desktop/serviceability/IDesktopServiceabilityService$Default;');
const di = findInit(dt);
console.log('IDesktopDefault type', dt, 'init', di);
expect(0x11452, [0x22,0x02,0x11,0x00, 0x1a,0x03,0x93,0x00, 0x70,0x20,0x2e,0x00,0x32,0x00, 0x27,0x02], 'P6 throw-block');
[0x22,0x02,lo(dt),hi(dt), 0x70,0x10,lo(di),hi(di),0x02,0x00, 0x1e,0x00, 0x11,0x02, 0x00,0x00].forEach((b, i) => { d[0x11452 + i] = b; });
crypto.createHash('sha1').update(d.slice(32)).digest().copy(d, 12);
let a = 1, b = 0; for (const x of d.slice(12)) { a = (a + x) % 65521; b = (b + a) % 65521; }
d.writeUInt32LE(((b << 16) | a) >>> 0, 8);
const crcTable = [];
for (let n = 0; n < 256; n++) { let c = n; for (let k = 0; k < 8; k++) c = c & 1 ? 0xedb88320 ^ (c >>> 1) : c >>> 1; crcTable[n] = c >>> 0; }
function crc32(buf) { let c = 0xffffffff; for (let i = 0; i < buf.length; i++) c = crcTable[(c ^ buf[i]) & 0xff] ^ (c >>> 8); return (c ^ 0xffffffff) >>> 0; }
const chunks = [], centrals = [];
let offset = 0;
for (const e of entries) {
  const crc = crc32(e.content), nameBuf = Buffer.from(e.name, 'utf8');
  const lh = Buffer.alloc(30);
  lh.writeUInt32LE(0x04034b50, 0); lh.writeUInt16LE(20, 4); lh.writeUInt16LE(0, 6); lh.writeUInt16LE(0, 8);
  lh.writeUInt16LE(e.time, 10); lh.writeUInt16LE(e.date, 12); lh.writeUInt32LE(crc, 14);
  lh.writeUInt32LE(e.content.length, 18); lh.writeUInt32LE(e.content.length, 22);
  lh.writeUInt16LE(nameBuf.length, 26); lh.writeUInt16LE(0, 28);
  chunks.push(lh, nameBuf, e.content);
  const ch = Buffer.alloc(46);
  ch.writeUInt32LE(0x02014b50, 0); ch.writeUInt16LE(0x0314, 4); ch.writeUInt16LE(20, 6); ch.writeUInt16LE(0, 8); ch.writeUInt16LE(0, 10);
  ch.writeUInt16LE(e.time, 12); ch.writeUInt16LE(e.date, 14); ch.writeUInt32LE(crc, 16);
  ch.writeUInt32LE(e.content.length, 20); ch.writeUInt32LE(e.content.length, 24);
  ch.writeUInt16LE(nameBuf.length, 28); ch.writeUInt16LE(0, 30); ch.writeUInt16LE(0, 32);
  ch.writeUInt16LE(0, 34); ch.writeUInt16LE(0, 36); ch.writeUInt32LE(0x81a40000, 38);
  ch.writeUInt32LE(offset, 42);
  centrals.push(ch, nameBuf);
  offset += 30 + nameBuf.length + e.content.length;
}
const cdBuf = Buffer.concat(centrals);
const eo = Buffer.alloc(22);
eo.writeUInt32LE(0x06054b50, 0); eo.writeUInt16LE(entries.length, 8); eo.writeUInt16LE(entries.length, 10);
eo.writeUInt32LE(cdBuf.length, 12); eo.writeUInt32LE(offset, 16);
const outBuf = Buffer.concat([...chunks, cdBuf, eo]);
fs.writeFileSync(out, outBuf);
console.log('wrote', out, outBuf.length, 'tail22', outBuf.slice(-22).toString('hex'));
