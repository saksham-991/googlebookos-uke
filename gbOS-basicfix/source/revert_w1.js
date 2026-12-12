// Revert W1 in v7 jar -> v8: restore desktop invoke in fetchCpuUsageInfoWithProcessUsage.
// Deploy ONLY after desktopsvcfix contexts are active (post-reboot) so aggregator->procfs find works.
const fs = require('fs'), crypto = require('crypto');
const srcJar = '/data/user/10/com.termux/files/home/gbfix/svc_patched7.jar';
const out = '/data/user/10/com.termux/files/home/gbfix/svc_patched8.jar';
const jar = fs.readFileSync(srcJar);
if (jar.readUInt32LE(0) !== 0x04034b50) throw new Error('v7 jar bad local sig');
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
const d = entries.find(e => e.name === 'classes.dex').content;
const got = [...d.slice(0x1258e, 0x1258e + 6)];
const exp = [0x71, 0x00, 0x67, 0x00, 0x00, 0x00];
if (got.some((b, i) => b !== exp[i])) throw new Error('W1 bytes mismatch got ' + got.map(x => x.toString(16)).join(' '));
[0x72, 0x20, 0xcf, 0x01, 0x13, 0x00].forEach((b, i) => { d[0x1258e + i] = b; });
console.log('W1 reverted @0x1258e -> invoke-interface desktop getCpuUsageInfo');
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
