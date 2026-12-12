// Rename AIDL descriptor string in a binary: replace all occurrences of long descriptor
// with short name + NUL padding (dead bytes after NUL ignored). Args: inPath outPath old new
const fs = require('fs');
const [src, dst, oldS, newS] = process.argv.slice(2);
const buf = Buffer.from(fs.readFileSync(src));
const oldB = Buffer.from(oldS, 'utf8');
const newB = Buffer.from(newS, 'utf8');
if (newB.length >= oldB.length) throw new Error('new name must be shorter than old');
let count = 0, pos = 0;
while (true) {
  const i = buf.indexOf(oldB, pos);
  if (i < 0) break;
  newB.copy(buf, i);
  buf[i + newB.length] = 0;
  count++;
  pos = i + oldB.length;
}
if (count === 0) throw new Error('descriptor not found in ' + src);
fs.writeFileSync(dst, buf);
console.log('patched', count, 'occurrences ->', dst);
