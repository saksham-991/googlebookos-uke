// P6b on GOOD v6 jar (gbfix/svc_patched6.jar): M1 getProcessMemoryUsage catch->Exception + empty ArrayList handler;
// W1 fetchCpuUsageInfoWithProcessUsage desktop invoke -> Collections.emptyList(). Recompute dex SHA1/Adler, rebuild stored zip.
const fs = require('fs'), crypto = require('crypto');
const srcJar = '/data/user/10/com.termux/files/home/gbfix/svc_patched6.jar';
const out = '/data/user/10/com.termux/files/home/gbfix/svc_patched7.jar';
const jar = fs.readFileSync(srcJar);
if (jar.readUInt32LE(0) !== 0x04034b50) throw new Error('v6 jar bad local sig');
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
console.log('v6 entries', entries.map(e => e.name + ':' + e.content.length).join(', '));
const d = entries.find(e => e.name === 'classes.dex').content;
function expect(off, bytes, label) {
  const got = [...d.slice(off, off + bytes.length)];
  if (got.some((b, i) => b !== bytes[i])) throw new Error(label + ' mismatch @' + off.toString(16) + ' got ' + got.map(x => x.toString(16)).join(' '));
  console.log(label, 'verified @' + off.toString(16));
}
function put(off, bytes) { bytes.forEach((b, i) => { d[off + i] = b; }); }
// M1 catch type byte @0x1224a: 0x11 (RemoteException idx17) -> 0x28 (Exception idx40); context @0x12248: 01 01 11 29
expect(0x12248, [0x01, 0x01, 0x11, 0x29], 'M1 catch-list');
put(0x1224a, [0x28]);
// M1 handler @0x12202 first 12 bytes -> new ArrayList(v0) + <init>(method@0063) + return-object v0; nop-pad rest of handler (to 0x1223e)
expect(0x12202, [0x0d,0x00, 0x22,0x01,0x31,0x00, 0x70,0x10,0x5f,0x00,0x01,0x00], 'M1 handler-head');
const handlerBytes = [0x22,0x00,0x39,0x00, 0x70,0x10,0x63,0x00,0x00,0x00, 0x11,0x00];
while (handlerBytes.length < (0x1223e - 0x12202)) handlerBytes.push(0x00, 0x00);
put(0x12202, handlerBytes);
// W1 desktop invoke @0x1258e -> invoke-static Collections.emptyList() (method@0067)
expect(0x1258e, [0x72,0x20,0xcf,0x01,0x13,0x00], 'W1 desktop-invoke');
put(0x1258e, [0x71,0x00,0x67,0x00,0x00,0x00]);
// dex header recompute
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
