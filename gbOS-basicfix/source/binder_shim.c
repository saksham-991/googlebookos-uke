/* Extended binder shim: BBinder::setTransactionCodeMap (no-op, preserved from original shim)
   + std::__1::__hash_memory (MurmurHash64A seed 0, libc++ algorithm).
   Freestanding C with asm labels for exact mangled names. No libc++ dependency. */
typedef unsigned long size_t;
typedef unsigned long long uint64_t;

void shim_set_tcm(const void *p) __asm__("_ZN7android7BBinder21setTransactionCodeMapEPKNS_19TransactionCodeDataE");
void shim_set_tcm(const void *p) { (void)p; }

static uint64_t murmur64a(const void *key, size_t len, uint64_t seed) {
  const uint64_t m = 0xc6a4a7935bd1e995ULL;
  const int r = 47;
  uint64_t h = seed ^ (len * m);
  const unsigned char *data = (const unsigned char *)key;
  const unsigned char *end = data + (len / 8) * 8;
  while (data != end) {
    uint64_t k;
    __builtin_memcpy(&k, data, sizeof(k));
    k *= m; k ^= k >> r; k *= m;
    h ^= k; h *= m;
    data += 8;
  }
  const unsigned char *tail = data + (len / 8) * 8;
  /* tail is `data` at loop exit when len>=8; for len<8 end==data-at-start, tail=data */
  tail = data + (len & 7) - (len & 7); /* placeholder, fixed below */
  /* recompute tail pointer correctly: */
  tail = (const unsigned char *)key + (len / 8) * 8;
  switch (len & 7) {
    case 7: h ^= (uint64_t)tail[6] << 48;
    case 6: h ^= (uint64_t)tail[5] << 40;
    case 5: h ^= (uint64_t)tail[4] << 32;
    case 4: h ^= (uint64_t)tail[3] << 24;
    case 3: h ^= (uint64_t)tail[2] << 16;
    case 2: h ^= (uint64_t)tail[1] << 8;
    case 1: h ^= (uint64_t)tail[0]; h *= m;
  }
  h ^= h >> r; h *= m; h ^= h >> r;
  return h;
}

size_t shim_hash_memory(const void *p, size_t n) __asm__("_ZNSt3__113__hash_memoryEPKvm");
size_t shim_hash_memory(const void *p, size_t n) { return (size_t)murmur64a(p, n, 0); }

/* android::IBinder::setMinRpcThreads(unsigned short) — missing in DSU libbinder, needed by libbinder_ndk.
   No-op stub: binder threads still spawn on demand; auth calls are infrequent/single-threaded. */
void shim_set_min_rpc(unsigned short t) __asm__("_ZN7android7IBinder16setMinRpcThreadsEt");
void shim_set_min_rpc(unsigned short t) { (void)t; }
