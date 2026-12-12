const fs = require('fs'), cp = require('child_process');
const ROOT = '/data/adb/modules/gbos-basicfix';
const REPO = 'saksham-991/googlebookos-uke';
const files = [];
function walk(d, pre) {
  for (const e of fs.readdirSync(d, { withFileTypes: true })) {
    const p = d + '/' + e.name;
    if (e.isDirectory()) walk(p, pre + '/' + e.name);
    else files.push([p, pre + '/' + e.name]);
  }
}
walk(ROOT, 'gbOS-basicfix');
files.push(['/data/user/10/com.termux/files/home/gbfix/hardware-sprint.md', 'hardware-sprint.md']);
console.log('files', files.length);
for (const [src, dst] of files) {
  const content = fs.readFileSync(src).toString('base64');
  let sha = null;
  try { const o = cp.execSync('gh api repos/' + REPO + '/contents/' + dst + ' --jq .sha', { encoding: 'utf8' }).trim(); if (o) sha = o; } catch (e) {}
  const body = { message: 'gbOS-basicfix: ' + dst, content };
  if (sha) body.sha = sha;
  fs.writeFileSync('/tmp/put.json', JSON.stringify(body));
  const out = cp.execSync('gh api repos/' + REPO + '/contents/' + dst + ' -X PUT --input /tmp/put.json --jq .content.path+" "+.content.sha', { encoding: 'utf8' });
  console.log(out.trim());
}
fs.unlinkSync('/tmp/put.json');
console.log('ALL PUSHED');
