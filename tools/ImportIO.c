/* SPDX-License-Identifier: Apache-2.0
 * Process-local module-import I/O for Linux x86_64.
 * Small fixed file mappings use Lean's existing read/relocation path.
 * Idea attribution: https://github.com/leanprover-community/riemann-hypothesis/issues/29
 * and https://github.com/aapolipponen/rh-lean-check-lumi/blob/main/rhshim.c .
 * No allocation, byte rewriting, constructors or allocator interposition.
 * Apply only to the intended import process, never through a global setting.
 */
#define _GNU_SOURCE
#include <errno.h>
#include <sys/mman.h>
#include <sys/syscall.h>
#include <unistd.h>
#if !defined(__linux__) || !defined(__x86_64__)
#error "This shim is reviewed only for Linux x86_64 SYS_mmap."
#endif

static void *import_map(void *addr, size_t len, int prot, int flags,
                        int fd, off_t offset) {
    if (fd >= 0 && !(flags & MAP_ANONYMOUS) &&
        (flags & MAP_FIXED_NOREPLACE) && len < 65536) {
        errno = ENOMEM;
        return MAP_FAILED;
    }
    return (void *)syscall(SYS_mmap, addr, len, prot, flags, fd, offset);
}

void *mmap(void *addr, size_t len, int prot, int flags, int fd, off_t offset) {
    return import_map(addr, len, prot, flags, fd, offset);
}

void *mmap64(void *addr, size_t len, int prot, int flags, int fd, off64_t offset) {
    return import_map(addr, len, prot, flags, fd, offset);
}
