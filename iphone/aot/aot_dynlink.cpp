// PLL-LYSX 多模块 AOT 动态链接器与 Bionic / AOSP 8.1 / VBinder 原生符号桥接层
// 支持多 AOT 模块（libc++.so / liblog.so / libcutils.so / libutils.so / libbase.so / libbinder.so /
// libhwbinder.so / servicemanager / hwservicemanager / surfaceflinger / toybox 等）互连、
// 递归 DT_NEEDED 加载、DT_INIT_ARRAY 构造执行与宿主机 POSIX dlsym 兜底。

#include "aot_dynlink.h"
#include "../kernel/ukernel.h"
#include "../render/angle_metal_bridge.h"
#include "../render/hwc_gralloc_metal_hal.h"

#include <atomic>
#include <cerrno>
#include <chrono>
#include <condition_variable>
#include <cstdarg>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <dirent.h>
#include <dlfcn.h>
#ifdef __APPLE__
#include <execinfo.h>
#endif
#include <fcntl.h>
#include <map>
#include <mutex>
#include <netdb.h>
#include <poll.h>
#include <pthread.h>
#include <set>
#include <string>
#include <sys/mman.h>
#include <sys/socket.h>
#include <sys/statvfs.h>
#include <unistd.h>
#include <unordered_map>
#include <vector>

#ifdef __APPLE__
#include <crt_externs.h>
#include <os/log.h>
#include <signal.h>
#include <sys/ucontext.h>
#endif

namespace {

struct Elf64Dyn {
    int64_t  d_tag;
    uint64_t d_val;
};

struct Elf64Sym {
    uint32_t st_name;
    uint8_t  st_info;
    uint8_t  st_other;
    uint16_t st_shndx;
    uint64_t st_value;
    uint64_t st_size;
};

struct Elf64Rela {
    uint64_t r_offset;
    uint64_t r_info;
    int64_t  r_addend;
};

constexpr int64_t  kDtNull        = 0;
constexpr int64_t  kDtNeeded      = 1;
constexpr int64_t  kDtPltRelSz    = 2;
constexpr int64_t  kDtHash        = 4;
constexpr int64_t  kDtStrTab      = 5;
constexpr int64_t  kDtSymTab      = 6;
constexpr int64_t  kDtRela        = 7;
constexpr int64_t  kDtRelaSz      = 8;
constexpr int64_t  kDtJmpRel      = 23;
constexpr int64_t  kDtInitArray   = 25;
constexpr int64_t  kDtInitArraySz = 27;
constexpr int64_t  kDtPreInitArr  = 32;
constexpr int64_t  kDtPreInitSz   = 33;
constexpr int64_t  kDtAndroidRela   = 0x60000011; // DT_ANDROID_RELA (64-bit APS2)
constexpr int64_t  kDtAndroidRelaSz = 0x60000012; // DT_ANDROID_RELASZ
constexpr int64_t  kDtGnuHash     = 0x6ffffef5;

constexpr uint32_t kRAarch64Abs64    = 257;
constexpr uint32_t kRAarch64Copy     = 1024;
constexpr uint32_t kRAarch64GlobDat  = 1025;
constexpr uint32_t kRAarch64JumpSlot = 1026;
constexpr uint32_t kRAarch64Relative = 1027;

struct RegisteredMod {
    const PllAotModule *mod = nullptr;
    bool relocated = false;
    bool inited = false;
    int  last_unres = -1;
    uint64_t dt_preinit_arr = 0;
    uint64_t dt_preinit_sz = 0;
    uint64_t dt_init_arr = 0;
    uint64_t dt_init_sz = 0;
    std::map<std::string, uint64_t> exports; // 已索引导出符号表
    bool exports_indexed = false;
};

struct DynLinkState {
    std::recursive_mutex mu;
    std::map<std::string, RegisteredMod> mods;
    std::vector<std::string> reloc_order; // 记录依赖完成顺序，Pass 2 按此顺序安全执行 DT_INIT_ARRAY
    std::map<std::string, std::string> sys_props;
    std::string last_unresolved;
};

DynLinkState g_dl;

uint64_t vaddr_to_runtime(const PllAotModule *mod, uint64_t va) {
    if (!mod) return 0;
    if (va >= mod->rx_vaddr && va < mod->rx_vaddr + mod->rx_size) {
        return reinterpret_cast<uint64_t>(mod->rx_base) + (va - mod->rx_vaddr);
    }
    if (mod->rw_runtime_base && va >= mod->rw_vaddr && va < mod->rw_vaddr + mod->rw_memsz) {
        return reinterpret_cast<uint64_t>(mod->rw_runtime_base) + (va - mod->rw_vaddr);
    }
    return 0;
}

// 计算动态符号表长度（优先 DT_HASH，其次 DT_GNU_HASH）
uint32_t compute_sym_count(const PllAotModule *mod, uint64_t dt_hash, uint64_t dt_gnu_hash) {
    if (dt_hash) {
        uint64_t p = vaddr_to_runtime(mod, dt_hash);
        if (p) {
            uint32_t nchain = 0;
            std::memcpy(&nchain, reinterpret_cast<const void *>(p + 4), 4);
            if (nchain > 0 && nchain < 200000) return nchain;
        }
    }
    if (dt_gnu_hash) {
        uint64_t p = vaddr_to_runtime(mod, dt_gnu_hash);
        if (p) {
            uint32_t hdr[4]{};
            std::memcpy(hdr, reinterpret_cast<const void *>(p), sizeof(hdr));
            uint32_t nbuckets = hdr[0], symoffset = hdr[1], bloom_size = hdr[2];
            const auto *buckets = reinterpret_cast<const uint32_t *>(p + 16 + static_cast<uint64_t>(bloom_size) * 8);
            uint32_t max_sym = symoffset;
            for (uint32_t i = 0; i < nbuckets; ++i) {
                if (buckets[i] > max_sym) max_sym = buckets[i];
            }
            if (max_sym >= symoffset) {
                const auto *chains = buckets + nbuckets;
                while (max_sym < 200000) {
                    uint32_t c = chains[max_sym - symoffset];
                    max_sym++;
                    if (c & 1u) break;
                }
                return max_sym;
            }
        }
    }
    return 0;
}

void index_module_exports(RegisteredMod &rm) {
    if (rm.exports_indexed || !rm.mod || !rm.mod->dynamic_vaddr) return;
    rm.exports_indexed = true;
    uint64_t dyn_addr = vaddr_to_runtime(rm.mod, rm.mod->dynamic_vaddr);
    if (!dyn_addr) return;

    uint64_t dt_symtab = 0, dt_strtab = 0, dt_hash = 0, dt_gnu_hash = 0;
    for (const auto *d = reinterpret_cast<const Elf64Dyn *>(dyn_addr); d->d_tag != kDtNull; ++d) {
        if (d->d_tag == kDtSymTab) dt_symtab = d->d_val;
        else if (d->d_tag == kDtStrTab) dt_strtab = d->d_val;
        else if (d->d_tag == kDtHash) dt_hash = d->d_val;
        else if (d->d_tag == kDtGnuHash) dt_gnu_hash = d->d_val;
    }
    uint32_t nsyms = compute_sym_count(rm.mod, dt_hash, dt_gnu_hash);
    const auto *syms = reinterpret_cast<const Elf64Sym *>(vaddr_to_runtime(rm.mod, dt_symtab));
    const char *strs = reinterpret_cast<const char *>(vaddr_to_runtime(rm.mod, dt_strtab));
    if (!syms || !strs || nsyms == 0) return;

    for (uint32_t i = 1; i < nsyms; ++i) {
        if (syms[i].st_shndx == 0 || syms[i].st_value == 0) continue;
        uint8_t bind = syms[i].st_info >> 4;
        if (bind != 1 && bind != 2) continue; // 仅导出的 GLOBAL / WEAK 符号
        const char *name = strs + syms[i].st_name;
        if (!name || !name[0]) continue;
        uint64_t rt = vaddr_to_runtime(rm.mod, syms[i].st_value);
        if (rt) rm.exports[name] = rt;
    }
}

// =============================================================================
// Bionic / AOSP 8.1 / VBinder / POSIX 原生桥接符号
// =============================================================================

void run_module_init_arrays_locked(RegisteredMod &rm) {
#if defined(__aarch64__) || defined(_M_ARM64)
    if (rm.inited || rm.last_unres != 0 || !rm.mod) return;
    rm.inited = true;
    uint64_t rx_lo = reinterpret_cast<uint64_t>(rm.mod->rx_base);
    uint64_t rx_hi = rx_lo + rm.mod->rx_size;
    auto run_arr = [&](uint64_t arr_va, uint64_t arr_sz) {
        if (!arr_va || !arr_sz) return;
        uint64_t p = vaddr_to_runtime(rm.mod, arr_va);
        if (!p) return;
        const auto *fns = reinterpret_cast<const uint64_t *>(p);
        size_t cnt = static_cast<size_t>(arr_sz) / sizeof(uint64_t);
        for (size_t i = 0; i < cnt; ++i) {
            uint64_t fn = fns[i];
            if (fn >= rx_lo && fn < rx_hi) {
                using InitFn = void (*)(void);
                reinterpret_cast<InitFn>(fn)();
            }
        }
    };
    run_arr(rm.dt_preinit_arr, rm.dt_preinit_sz);
    run_arr(rm.dt_init_arr, rm.dt_init_sz);
#else
    (void)rm;
#endif
}

void shim_libc_init(void *raw_args, void (*onexit)(void),
                    int (*slingshot)(int, char **, char **), void *structors) {
    (void)onexit; (void)structors;
    auto *sp = static_cast<uint64_t *>(raw_args);
    int argc = static_cast<int>(sp[0]);
    char **argv = reinterpret_cast<char **>(sp + 1);
    char **envp = argv + argc + 1;
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                     "[PLL-PROBE] libc_init enter: %{public}s (argc=%d)", (argc > 0 && argv[0]) ? argv[0] : "?", argc);
#endif
    // 执行可执行文件自身的 DT_PREINIT_ARRAY / DT_INIT_ARRAY（初始化 IInstalld::descriptor 等静态 C++ 对象）
    if (slingshot) {
        uintptr_t fn_addr = reinterpret_cast<uintptr_t>(slingshot);
        RegisteredMod *exec_rm = nullptr;
        {
            std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
            for (auto &kv : g_dl.mods) {
                auto base = reinterpret_cast<uintptr_t>(kv.second.mod->rx_base);
                if (fn_addr >= base && fn_addr < base + kv.second.mod->rx_size) {
                    exec_rm = &kv.second;
                    break;
                }
            }
            if (exec_rm) run_module_init_arrays_locked(*exec_rm);
        }
    }
    int rc = slingshot ? slingshot(argc, argv, envp) : 0;
    pll_uk_syscall(94, static_cast<uint64_t>(rc), 0, 0, 0, 0, 0);
}

// 将运行时 PC 解析为已加载 AOT 模块名及 ELF 虚拟地址偏移，供 shim_exit / shim_abort 复用
static void resolve_aot_pc(uintptr_t pc, const char *&mname, uintptr_t &moff) {
    mname = "host";
    moff = pc;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    for (const auto &kv : g_dl.mods) {
        auto base = reinterpret_cast<uintptr_t>(kv.second.mod->rx_base);
        if (pc >= base && pc < base + kv.second.mod->rx_size) {
            mname = kv.first.c_str();
            moff = pc - base + kv.second.mod->rx_vaddr;
            return;
        }
    }
}

void shim_exit(int code) {
    const char *m0 = nullptr;
    uintptr_t o0 = 0;
    resolve_aot_pc(reinterpret_cast<uintptr_t>(__builtin_return_address(0)), m0, o0);
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] shim_exit vpid=%d code=%d #0=%{public}s+0x%lx",
                     pll_uk_current_pid(), code, m0, static_cast<unsigned long>(o0));
#endif
    pll_uk_syscall(94, static_cast<uint64_t>(code), 0, 0, 0, 0, 0);
}

// 单进程多虚拟进程共享 libbinder.so ProcessState 单例：屏蔽 servicemanager 的 setCallRestriction，
// 防止其把共享全局限制置为 FATAL_IF_NOT_ONEWAY 从而误杀同进程内的 SurfaceFlinger 同步 Binder 调用
void shim_binder_set_call_restriction_noop(void *, int) {}

// 与 android::sp<T> 保持完全一致的 ARM64 ABI（单指针 + 非平凡析构，返回值走 x8 隐式槽）
struct PllSpReturnAbi {
    void *ptr;
    ~PllSpReturnAbi() {}
};
static PllSpReturnAbi shim_return_null_sp() {
    PllSpReturnAbi r{nullptr};
    return r;
}

// 单进程多 vpid 共享 libbinder / libhidlbase ProcessState 单例，原始 startThreadPool() 的 mThreadPoolStarted
// 仅对首个调用方生效，导致后续 SurfaceFlinger / SystemServer 没有 Binder 服务端线程；按 vpid 独立拉起线程池
static std::mutex g_pool_vpid_mu;
static std::unordered_map<int, bool> g_binder_pool_vpids;
static std::unordered_map<int, bool> g_hwbinder_pool_vpids;

static void shim_binder_start_thread_pool(void *ps) {
    int vpid = pll_uk_current_pid();
    bool first_global = false;
    {
        std::lock_guard<std::mutex> lk(g_pool_vpid_mu);
        if (g_binder_pool_vpids.find(vpid) != g_binder_pool_vpids.end()) return;
        first_global = g_binder_pool_vpids.empty();
        g_binder_pool_vpids[vpid] = true;
    }
    using StartFn = void (*)(void *);
    using SpawnFn = void (*)(void *, bool);
    static StartFn orig_start = nullptr;
    static SpawnFn spawn_fn = nullptr;
    if (!orig_start || !spawn_fn) {
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        auto it = g_dl.mods.find("libbinder.so");
        if (it != g_dl.mods.end()) {
            index_module_exports(it->second);
            auto s0 = it->second.exports.find("_ZN7android12ProcessState15startThreadPoolEv");
            auto s1 = it->second.exports.find("_ZN7android12ProcessState17spawnPooledThreadEb");
            if (s0 != it->second.exports.end()) orig_start = reinterpret_cast<StartFn>(s0->second);
            if (s1 != it->second.exports.end()) spawn_fn = reinterpret_cast<SpawnFn>(s1->second);
        }
    }
    if (!ps) return;
    // 首个 vpid 必须先调用原始 startThreadPool() 将共享 mThreadPoolStarted 置为 true，
    // 否则 spawnPooledThread() 内部的 if (mThreadPoolStarted) 校验会直接跳过线程创建
    if (first_global && orig_start) {
        orig_start(ps);
        if (spawn_fn) spawn_fn(ps, false);
    } else if (spawn_fn) {
        spawn_fn(ps, true);
        spawn_fn(ps, false);
    }
}

static void shim_hwbinder_start_thread_pool(void *ps) {
    int vpid = pll_uk_current_pid();
    bool first_global = false;
    {
        std::lock_guard<std::mutex> lk(g_pool_vpid_mu);
        if (g_hwbinder_pool_vpids.find(vpid) != g_hwbinder_pool_vpids.end()) return;
        first_global = g_hwbinder_pool_vpids.empty();
        g_hwbinder_pool_vpids[vpid] = true;
    }
    using StartFn = void (*)(void *);
    using SpawnFn = void (*)(void *, bool);
    static StartFn orig_start = nullptr;
    static SpawnFn spawn_fn = nullptr;
    if (!orig_start || !spawn_fn) {
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        auto it = g_dl.mods.find("libhidlbase.so");
        if (it != g_dl.mods.end()) {
            index_module_exports(it->second);
            auto s0 = it->second.exports.find("_ZN7android8hardware12ProcessState15startThreadPoolEv");
            auto s1 = it->second.exports.find("_ZN7android8hardware12ProcessState17spawnPooledThreadEb");
            if (s0 != it->second.exports.end()) orig_start = reinterpret_cast<StartFn>(s0->second);
            if (s1 != it->second.exports.end()) spawn_fn = reinterpret_cast<SpawnFn>(s1->second);
        }
    }
    if (!ps) return;
    if (first_global && orig_start) {
        orig_start(ps);
    } else if (spawn_fn) {
        spawn_fn(ps, true);
    }
}

// 拦截 android::ProcessState::initWithDriver(const char *driver)：
// 当 vendor 进程（如 composer@2.1-service）请求 "/dev/vndbinder" 时，将当前 vpid 路由至 vndbinder 总线，
// 同时向共享 ProcessState 单例传入 "/dev/binder"，彻底避免单进程二次初始化驱动名冲突断言
PllSpReturnAbi shim_binder_init_with_driver(const char *driver) {
    if (driver && std::strcmp(driver, "/dev/vndbinder") == 0) {
        pll_aot_set_vpid_binder_dev(pll_uk_current_pid(), "/dev/vndbinder");
    }
    using OrigFn = PllSpReturnAbi (*)(const char *);
    static OrigFn orig = nullptr;
    if (!orig) {
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        auto it = g_dl.mods.find("libbinder.so");
        if (it != g_dl.mods.end()) {
            orig = reinterpret_cast<OrigFn>(
                pll_aot_lookup_export(it->second.mod, "_ZN7android12ProcessState14initWithDriverEPKc"));
        }
    }
    if (orig) return orig("/dev/binder");
    return PllSpReturnAbi{nullptr};
}

// 拦截 android::hardware::ProcessState::setThreadPoolConfiguration(size_t, bool)：
// 返回值为 status_t（OK=0）；仅允许首次配置（且至少 8 线程）透传至原生，避免后续服务触发缩容断言
int32_t shim_hw_set_thread_pool_config(void *self, size_t max_threads, bool caller_will_join) {
    static std::atomic<bool> s_configured{false};
    if (s_configured.exchange(true)) {
        return 0; // android::OK
    }
    using OrigFn = int32_t (*)(void *, size_t, bool);
    static OrigFn orig = nullptr;
    if (!orig) {
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        auto it = g_dl.mods.find("libhidlbase.so");
        if (it != g_dl.mods.end()) {
            orig = reinterpret_cast<OrigFn>(
                pll_aot_lookup_export(it->second.mod, "_ZN7android8hardware12ProcessState26setThreadPoolConfigurationEmb"));
        }
    }
    size_t safe_threads = max_threads < 8 ? 8 : max_threads;
    return orig ? orig(self, safe_threads, caller_will_join) : 0;
}

void shim_abort(void) {
    const char *m0 = nullptr;
    uintptr_t o0 = 0;
    resolve_aot_pc(reinterpret_cast<uintptr_t>(__builtin_return_address(0)), m0, o0);
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] shim_abort vpid=%d #0=%{public}s+0x%lx",
                     pll_uk_current_pid(), m0, static_cast<unsigned long>(o0));
    auto **fp = static_cast<uintptr_t **>(__builtin_frame_address(0));
    for (int i = 1; i <= 28 && fp && reinterpret_cast<uintptr_t>(fp) > 0x10000; ++i) {
        uintptr_t lr = fp[1] ? reinterpret_cast<uintptr_t>(fp[1]) : 0;
        if (!lr) break;
        const char *mi = nullptr;
        uintptr_t oi = 0;
        resolve_aot_pc(lr, mi, oi);
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                         "[PLL-PROBE]   abort #%d=%{public}s+0x%lx",
                         i, mi, static_cast<unsigned long>(oi));
        uintptr_t **next_fp = reinterpret_cast<uintptr_t **>(fp[0]);
        if (next_fp <= fp) break;
        fp = next_fp;
    }
#endif
    const char *msg = "[AOSP13] guest called abort()\n";
    pll_uk_syscall(64, 1, reinterpret_cast<uint64_t>(msg), std::strlen(msg), 0, 0, 0);
    pll_uk_syscall(94, 134, 0, 0, 0, 0, 0);
    // 绝不返回给客体代码，避免 libc++ 反复递归调用 abort()；退出当前后台客体线程以保持宿主常亮
    if (pthread_main_np() == 0) {
        pthread_exit(nullptr);
    }
    _exit(134);
}

int shim_cxa_atexit(void (*fn)(void *), void *arg, void *dso) { (void)fn; (void)arg; (void)dso; return 0; }
void shim_cxa_finalize(void *dso) { (void)dso; }
int shim_fsetlocking(FILE *stream, int type) { (void)stream; (void)type; return 0; }
char *shim_gnu_strerror_r(int errnum, char *buf, size_t buflen) {
    if (!buf || buflen == 0) return buf;
    std::snprintf(buf, buflen, "errno=%d", errnum);
    return buf;
}
int shim_poll_chk(void *fds, unsigned long nfds, int timeout, size_t fdslen) {
    (void)fds; (void)nfds; (void)fdslen;
    if (timeout > 0) ::usleep(static_cast<useconds_t>((timeout > 50 ? 50 : timeout) * 1000));
    return 0;
}
unsigned int shim_umask_chk(unsigned int mask) { return mask; }
int shim_eventfd_read(int fd, uint64_t *val) {
    return static_cast<int>(pll_uk_syscall(63, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(val), 8, 0, 0, 0)) == 8 ? 0 : -1;
}
int shim_eventfd_write(int fd, uint64_t val) {
    return static_cast<int>(pll_uk_syscall(64, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(&val), 8, 0, 0, 0)) == 8 ? 0 : -1;
}
int shim_inotify_init(void) { return pll_uk_alloc_virtual_fd(pll_uk_current_pid(), PLL_VFD_EPOLL, nullptr); }
int shim_inotify_add_watch(int fd, const char *p, uint32_t m) { (void)fd; (void)p; (void)m; return 1; }
int shim_inotify_rm_watch(int fd, int wd) { (void)fd; (void)wd; return 0; }
int shim_timerfd_create(int cid, int flags) { (void)cid; (void)flags; return pll_uk_alloc_virtual_fd(pll_uk_current_pid(), PLL_VFD_EVENTFD, nullptr); }
int shim_timerfd_settime(int fd, int flags, const void *n, void *o) { (void)fd; (void)flags; (void)n; (void)o; return 0; }
int shim_sched_setscheduler(int pid, int policy, const void *param) { (void)pid; (void)policy; (void)param; return 0; }
int shim_pthread_mutexattr_init(void *a) { (void)a; return 0; }
int shim_pthread_mutexattr_destroy(void *a) { (void)a; return 0; }
int shim_pthread_mutexattr_settype(void *a, int t) { (void)a; (void)t; return 0; }
int shim_pthread_mutexattr_setpshared(void *a, int p) { (void)a; (void)p; return 0; }
int shim_pthread_condattr_init(void *a) { (void)a; return 0; }
int shim_pthread_condattr_destroy(void *a) { (void)a; return 0; }
int shim_pthread_condattr_setpshared(void *a, int p) { (void)a; (void)p; return 0; }
int shim_pthread_condattr_setclock(pthread_condattr_t *attr, clockid_t cid) { (void)attr; (void)cid; return 0; }
// pthread_attr_* 统一由下方 PllGuestPthreadAttr 安全适配层实现
struct PllThreadStartCtx {
    int parent_vpid;
    void *(*start)(void *);
    void *arg;
};
void *pll_pthread_trampoline(void *raw) {
    auto *ctx = static_cast<PllThreadStartCtx *>(raw);
    int vpid = ctx->parent_vpid;
    auto fn = ctx->start;
    void *arg = ctx->arg;
    delete ctx;
    // 子线程继承父线程的虚拟进程 PID，并确保 TLS 干净初始化
    if (vpid > 0) pll_uk_set_current_process(vpid);
    return fn ? fn(arg) : nullptr;
}
int shim_pthread_create(pthread_t *th, const void *attr, void *(*start)(void *), void *arg) {
    (void)attr; // 忽略客体 Bionic pthread_attr_t 布局，统一配置 2 MB 栈避免 SurfaceFlinger/Binder 栈溢出
    pthread_attr_t host_attr;
    ::pthread_attr_init(&host_attr);
    ::pthread_attr_setstacksize(&host_attr, 2 * 1024 * 1024);
    auto *ctx = new PllThreadStartCtx{pll_uk_current_pid(), start, arg};
    int r = ::pthread_create(th, &host_attr, &pll_pthread_trampoline, ctx);
    ::pthread_attr_destroy(&host_attr);
    if (r != 0) delete ctx;
    return r;
}

// =============================================================================
// Bionic <-> Darwin pthread ABI 隔离层
// Bionic ARM64 sizeof(pthread_mutex_t)=40B / pthread_once_t=4B，而 Darwin 为 64B / 16B；
// 若直接透传给 Darwin libpthread 会踩坏客体栈/.bss 并导致死锁！
// 统一按客体指针地址映射到宿主机 C++ mutex / condition_variable，彻底消除 ABI 大小与魔数差异。
// =============================================================================
std::mutex g_pt_map_mu;
std::unordered_map<void *, std::recursive_mutex *> g_pt_mutexes;
std::unordered_map<void *, std::condition_variable_any *> g_pt_conds;

std::recursive_mutex *get_guest_mutex(void *m) {
    std::lock_guard<std::mutex> lk(g_pt_map_mu);
    auto &ptr = g_pt_mutexes[m];
    if (!ptr) ptr = new std::recursive_mutex();
    return ptr;
}

std::condition_variable_any *get_guest_cond(void *c) {
    std::lock_guard<std::mutex> lk(g_pt_map_mu);
    auto &ptr = g_pt_conds[c];
    if (!ptr) ptr = new std::condition_variable_any();
    return ptr;
}

int shim_pthread_mutex_init(void *m, const void *attr) { (void)attr; if (m) get_guest_mutex(m); return 0; }
int shim_pthread_mutex_destroy(void *m) { (void)m; return 0; }
int shim_pthread_mutex_lock(void *m) { if (!m) return EINVAL; get_guest_mutex(m)->lock(); return 0; }
int shim_pthread_mutex_trylock(void *m) { if (!m) return EINVAL; return get_guest_mutex(m)->try_lock() ? 0 : EBUSY; }
int shim_pthread_mutex_unlock(void *m) { if (!m) return EINVAL; get_guest_mutex(m)->unlock(); return 0; }
int shim_pthread_mutex_timedlock(void *m, const struct timespec *ts) { (void)ts; return shim_pthread_mutex_lock(m); }

int shim_pthread_cond_init(void *c, const void *attr) { (void)attr; if (c) get_guest_cond(c); return 0; }
int shim_pthread_cond_destroy(void *c) { (void)c; return 0; }
int shim_pthread_cond_wait(void *c, void *m) {
    if (!c || !m) return EINVAL;
    auto *cv = get_guest_cond(c);
    auto *mu = get_guest_mutex(m);
    std::unique_lock<std::recursive_mutex> lk(*mu, std::adopt_lock);
    cv->wait(lk);
    lk.release();
    return 0;
}
int shim_pthread_cond_timedwait(void *c, void *m, const struct timespec *abstime) {
    (void)abstime;
    if (!c || !m) return EINVAL;
    auto *cv = get_guest_cond(c);
    auto *mu = get_guest_mutex(m);
    std::unique_lock<std::recursive_mutex> lk(*mu, std::adopt_lock);
    cv->wait_for(lk, std::chrono::milliseconds(50));
    lk.release();
    return 0;
}
int shim_pthread_cond_signal(void *c) { if (c) get_guest_cond(c)->notify_one(); return 0; }
int shim_pthread_cond_broadcast(void *c) { if (c) get_guest_cond(c)->notify_all(); return 0; }

int shim_pthread_once(int32_t *once_ctrl, void (*init_fn)(void)) {
    if (!once_ctrl || !init_fn) return EINVAL;
    auto *a = reinterpret_cast<std::atomic<int32_t> *>(once_ctrl);
    if (a->load(std::memory_order_acquire) == 2) return 0;
    int32_t expected = 0;
    if (a->compare_exchange_strong(expected, 1, std::memory_order_acq_rel)) {
        init_fn();
        a->store(2, std::memory_order_release);
    } else {
        while (a->load(std::memory_order_acquire) != 2) ::usleep(100);
    }
    return 0;
}

// Bionic pthread_rwlock_t (56B vs Darwin 200B) 与 pthread_key_t (4B vs Darwin 8B) 隔离层
int shim_pthread_rwlock_init(void *rw, const void *attr) { (void)attr; if (rw) get_guest_mutex(rw); return 0; }
int shim_pthread_rwlock_destroy(void *rw) { (void)rw; return 0; }
int shim_pthread_rwlock_rdlock(void *rw) { return shim_pthread_mutex_lock(rw); }
int shim_pthread_rwlock_wrlock(void *rw) { return shim_pthread_mutex_lock(rw); }
int shim_pthread_rwlock_tryrdlock(void *rw) { return shim_pthread_mutex_trylock(rw); }
int shim_pthread_rwlock_trywrlock(void *rw) { return shim_pthread_mutex_trylock(rw); }
int shim_pthread_rwlock_unlock(void *rw) { return shim_pthread_mutex_unlock(rw); }

std::atomic<int32_t> g_next_pt_key{1};
thread_local std::unordered_map<int32_t, void *> g_tls_pt_keys;

int shim_pthread_key_create(int32_t *key, void (*destructor)(void *)) {
    (void)destructor;
    if (!key) return EINVAL;
    *key = g_next_pt_key.fetch_add(1);
    return 0;
}
int shim_pthread_key_delete(int32_t key) { g_tls_pt_keys.erase(key); return 0; }
void *shim_pthread_getspecific(int32_t key) {
    auto it = g_tls_pt_keys.find(key);
    return it != g_tls_pt_keys.end() ? it->second : nullptr;
}
int shim_pthread_setspecific(int32_t key, const void *val) {
    g_tls_pt_keys[key] = const_cast<void *>(val);
    return 0;
}
int shim_register_atfork(void (*p)(void), void (*pa)(void), void (*c)(void), void *dso) {
    (void)p; (void)pa; (void)c; (void)dso; return 0;
}
void shim_stack_chk_fail(void) {
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] STACK_CHK_FAIL lr=%p", __builtin_return_address(0));
#endif
    shim_abort();
}
int *shim_errno(void) {
#ifdef __APPLE__
    return __error();
#else
    return __errno_location();
#endif
}

// Linux AAPCS64 va_list（32 字节结构体）-> Darwin ARM64 格式化桥接
// 修复所有 AOSP StringPrintf / String8::appendFormat / libart 日志调用 vsnprintf 乱码与崩溃
struct LinuxAarch64VaList {
    uint8_t *stack;
    uint8_t *gr_top;
    uint8_t *vr_top;
    int32_t  gr_offs;
    int32_t  vr_offs;
};

int linux_vsnprintf_bridge(char *dst, size_t maxlen, const char *fmt, void *raw_ap) {
    if (!fmt) {
        if (dst && maxlen > 0) dst[0] = '\0';
        return 0;
    }
    // 支持最多 16 个格式化参数（如 installd uuid_unparse 的 11 参数 __vsprintf_chk），避免漏读栈参数导致堆溢出
    uint64_t a[16]{};
    int argc = 0;
    if (raw_ap) {
        // 按值复制一份 Linux va_list 游标，避免改坏调用方结构体或重复消费
        LinuxAarch64VaList ap{};
        std::memcpy(&ap, raw_ap, sizeof(ap));
        auto next_gp = [&]() -> uint64_t {
            uint64_t val = 0;
            if (ap.gr_offs < 0 && ap.gr_top) {
                std::memcpy(&val, ap.gr_top + ap.gr_offs, sizeof(val));
                ap.gr_offs += 8;
            } else if (ap.stack) {
                std::memcpy(&val, ap.stack, sizeof(val));
                ap.stack += 8;
            }
            return val;
        };
        for (const char *p = fmt; *p && argc < 16; ++p) {
            if (*p != '%') continue;
            ++p;
            if (*p == '%') continue;
            while (*p && std::strchr("-+ #0", *p)) ++p;
            if (*p == '*') { a[argc++] = next_gp(); ++p; }
            else { while (*p >= '0' && *p <= '9') ++p; }
            if (*p == '.') {
                ++p;
                if (*p == '*') { if (argc < 16) a[argc++] = next_gp(); ++p; }
                else { while (*p >= '0' && *p <= '9') ++p; }
            }
            while (*p && std::strchr("hljztL", *p)) ++p;
            if (*p && argc < 16) {
                a[argc++] = next_gp();
            }
        }
    }
    return std::snprintf(dst, maxlen, fmt,
                         a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7],
                         a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15]);
}

int shim_vsnprintf(char *dst, size_t maxlen, const char *fmt, void *ap) {
    return linux_vsnprintf_bridge(dst, maxlen, fmt, ap);
}
int shim_vsprintf(char *dst, const char *fmt, void *ap) {
    return linux_vsnprintf_bridge(dst, 65536, fmt, ap);
}
int shim_vasprintf(char **out, const char *fmt, void *ap) {
    char tmp[2048];
    int n = linux_vsnprintf_bridge(tmp, sizeof(tmp), fmt, ap);
    if (n < 0 || !out) return -1;
    *out = ::strdup(tmp);
    return n;
}
int shim_vsprintf_chk(char *dst, int flags, size_t slen, const char *fmt, void *ap) {
    (void)flags;
    return linux_vsnprintf_bridge(dst, slen > 0 ? slen : 65536, fmt, ap);
}
int shim_vsnprintf_chk(char *dst, size_t maxlen, int flags, size_t slen, const char *fmt, void *ap) {
    (void)flags; (void)slen;
    return linux_vsnprintf_bridge(dst, maxlen, fmt, ap);
}
int shim_android_log_print(int prio, const char *tag, const char *fmt,
                           uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7);

int shim_android_log_vprint(int prio, const char *tag, const char *fmt, void *ap) {
    char buf[512];
    int n = linux_vsnprintf_bridge(buf, sizeof(buf), fmt, ap);
    return shim_android_log_print(prio, tag, "%s", reinterpret_cast<uint64_t>(buf), 0, 0, 0, 0), n;
}

// =============================================================================
// Linux AAPCS64 -> Darwin ARM64 可变参数（variadic）ABI 转换桥
// Linux ARM64 将可变参数放在寄存器 x2..x7，而 Darwin ARM64 强制压栈；
// 用显式固定参数接住客体寄存器 x0..x7，再转发给宿主机标准可变参函数由 clang 自动压栈！
// =============================================================================
int shim_asprintf(char **out, const char *fmt, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    return ::asprintf(out, fmt ? fmt : "", a2, a3, a4, a5, a6, a7);
}
// 同时接收 Linux ARM64 寄存器 x2..x7 与栈上第 9..14 个固定参数 s0..s5，
// 防止 installd uuid_unparse 等 11 参数 sprintf 误读未初始化栈垃圾触发 48 字节 std::string 堆溢出
int shim_snprintf(char *dst, size_t n, const char *fmt,
                  uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7,
                  uint64_t s0, uint64_t s1, uint64_t s2, uint64_t s3, uint64_t s4, uint64_t s5) {
    return std::snprintf(dst, n, fmt ? fmt : "", a3, a4, a5, a6, a7, s0, s1, s2, s3, s4, s5);
}
int shim_sprintf(char *dst, const char *fmt,
                 uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7,
                 uint64_t s0, uint64_t s1, uint64_t s2, uint64_t s3, uint64_t s4, uint64_t s5) {
    return std::sprintf(dst, fmt ? fmt : "", a2, a3, a4, a5, a6, a7, s0, s1, s2, s3, s4, s5);
}
int shim_fprintf(FILE *fp, const char *fmt,
                 uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7,
                 uint64_t s0, uint64_t s1, uint64_t s2, uint64_t s3, uint64_t s4, uint64_t s5) {
    return std::fprintf(fp ? fp : stderr, fmt ? fmt : "", a2, a3, a4, a5, a6, a7, s0, s1, s2, s3, s4, s5);
}
int shim_dprintf(int fd, const char *fmt,
                 uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7,
                 uint64_t s0, uint64_t s1, uint64_t s2, uint64_t s3, uint64_t s4, uint64_t s5) {
    char buf[2048];
    int n = std::snprintf(buf, sizeof(buf), fmt ? fmt : "", a2, a3, a4, a5, a6, a7, s0, s1, s2, s3, s4, s5);
    if (n > 0) {
        size_t w = static_cast<size_t>(n) < sizeof(buf) ? static_cast<size_t>(n) : (sizeof(buf) - 1);
        pll_uk_syscall(64, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(buf), w, 0, 0, 0);
    }
    return n;
}
int shim_printf(const char *fmt,
                uint64_t a1, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7,
                uint64_t s0, uint64_t s1, uint64_t s2, uint64_t s3, uint64_t s4, uint64_t s5) {
    return std::printf(fmt ? fmt : "", a1, a2, a3, a4, a5, a6, a7, s0, s1, s2, s3, s4, s5);
}
int shim_sscanf(const char *str, const char *fmt, uint64_t a2, uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    return std::sscanf(str ? str : "", fmt ? fmt : "", a2, a3, a4, a5, a6, a7);
}

int shim_snprintf_chk(char *dst, size_t maxlen, int flags, size_t slen, const char *fmt,
                      uint64_t a5, uint64_t a6, uint64_t a7,
                      uint64_t s0, uint64_t s1, uint64_t s2, uint64_t s3, uint64_t s4, uint64_t s5) {
    (void)flags; (void)slen;
    return std::snprintf(dst, maxlen, fmt ? fmt : "", a5, a6, a7, s0, s1, s2, s3, s4, s5);
}

void *shim_memcpy_chk(void *dst, const void *src, size_t len, size_t dstlen) {
    (void)dstlen;
    return std::memcpy(dst, src, len);
}

void *shim_memset_chk(void *dst, int c, size_t len, size_t dstlen) {
    (void)dstlen;
    return std::memset(dst, c, len);
}

void shim_android_set_abort_message(const char *msg) { (void)msg; }
int shim_cxa_thread_atexit_impl(void (*fn)(void *), void *arg, void *dso) { (void)fn; (void)arg; (void)dso; return 0; }
size_t shim_fwrite_chk(const void *ptr, size_t size, size_t nmemb, FILE *stream, size_t buflen) {
    (void)buflen;
    return std::fwrite(ptr, size, nmemb, stream);
}
// Android 13 Bionic 扩展符号桥接：_ctype_、memfd_create、__cfi_slowpath、android_get_device_api_level
static char g_bionic_ctype_tab[257] = {0};
static const char *g_bionic_ctype_ptr = nullptr;
static const char *const *init_bionic_ctype_ptr() {
    if (!g_bionic_ctype_ptr) {
        // Bionic ctype 掩码：_U=0x01, _L=0x02, _N=0x04, _S=0x08, _P=0x10, _C=0x20, _X=0x40, _B=0x80
        for (int c = 0; c < 256; ++c) {
            unsigned char m = 0;
            if (c >= 'A' && c <= 'Z') m |= 0x01;
            if (c >= 'a' && c <= 'z') m |= 0x02;
            if (c >= '0' && c <= '9') m |= 0x04;
            if (c == ' ' || (c >= '\t' && c <= '\r')) m |= 0x08;
            if ((c >= 0x21 && c <= 0x2F) || (c >= 0x3A && c <= 0x40) ||
                (c >= 0x5B && c <= 0x60) || (c >= 0x7B && c <= 0x7E)) m |= 0x10;
            if (c < 0x20 || c == 0x7F) m |= 0x20;
            if ((c >= '0' && c <= '9') || (c >= 'A' && c <= 'F') || (c >= 'a' && c <= 'f')) m |= 0x40;
            if (c == ' ') m |= 0x80;
            g_bionic_ctype_tab[c + 1] = static_cast<char>(m);
        }
        g_bionic_ctype_ptr = g_bionic_ctype_tab;
    }
    return &g_bionic_ctype_ptr;
}
static int shim_memfd_create(const char *name, unsigned int flags) {
    return static_cast<int>(pll_uk_syscall(279 /* NR_memfd_create */,
                                           reinterpret_cast<uint64_t>(name), flags, 0, 0, 0, 0));
}
static ssize_t shim_getrandom(void *buf, size_t buflen, unsigned int flags) {
    return static_cast<ssize_t>(pll_uk_syscall(278 /* NR_getrandom */,
                                               reinterpret_cast<uint64_t>(buf), buflen, flags, 0, 0, 0));
}
static void shim_sincosf(float x, float *sinp, float *cosp) {
    if (sinp) *sinp = std::sin(x);
    if (cosp) *cosp = std::cos(x);
}
static void shim_sincos(double x, double *sinp, double *cosp) {
    if (sinp) *sinp = std::sin(x);
    if (cosp) *cosp = std::cos(x);
}
static int shim_sem_clockwait(void *sem, int /*clockid*/, const struct timespec * /*abstime*/) {
    (void)sem;
    return 0;
}
// Android 13 ART / libjavacore / libopenjdk Bionic 64 位信号集、fdsan 与 pread/pwrite_chk 桥接
static int shim_sigemptyset64(void *set) { if (set) std::memset(set, 0, 8); return 0; }
static int shim_sigfillset64(void *set) { if (set) std::memset(set, 0xFF, 8); return 0; }
static int shim_sigaddset64(void *set, int signum) {
    if (set && signum > 0 && signum <= 64) {
        *reinterpret_cast<uint64_t *>(set) |= (1ULL << (signum - 1));
    }
    return 0;
}
static int shim_pthread_sigmask64(int /*how*/, const void * /*set*/, void *oset) {
    if (oset) std::memset(oset, 0, 8);
    return 0;
}
static int shim_sigtimedwait(const void * /*set*/, void * /*info*/, const void * /*timeout*/) {
    errno = EAGAIN;
    return -1;
}
static ssize_t shim_pread64_chk(int fd, void *buf, size_t count, int64_t offset, size_t /*buf_size*/) {
    int64_t r = pll_uk_syscall(67 /* NR_pread64 */, static_cast<uint64_t>(fd),
                               reinterpret_cast<uint64_t>(buf), count,
                               static_cast<uint64_t>(offset), 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}
static ssize_t shim_pwrite64_chk(int fd, const void *buf, size_t count, int64_t offset, size_t /*buf_size*/) {
    int64_t r = pll_uk_syscall(68 /* NR_pwrite64 */, static_cast<uint64_t>(fd),
                               reinterpret_cast<uint64_t>(buf), count,
                               static_cast<uint64_t>(offset), 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}
static uint64_t shim_android_fdsan_get_owner_tag(int /*fd*/) { return 0; }
static const char *shim_android_fdsan_get_tag_type(uint64_t /*tag*/) { return "unowned"; }
static uint64_t shim_android_fdsan_get_tag_value(uint64_t /*tag*/) { return 0; }
static uint64_t shim_android_fdsan_create_owner_tag(uint32_t type, uint64_t tag) {
    return (static_cast<uint64_t>(type) << 56) | (tag & 0x00FFFFFFFFFFFFFFULL);
}
static void shim_android_fdsan_exchange_owner_tag(int /*fd*/, uint64_t /*expected*/, uint64_t /*new_tag*/) {}
static int shim_android_fdsan_close_with_tag(int fd, uint64_t /*tag*/) {
    int64_t r = pll_uk_syscall(57, static_cast<uint64_t>(fd), 0, 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
static ssize_t shim_splice(int /*fd_in*/, int64_t * /*off_in*/, int /*fd_out*/,
                           int64_t * /*off_out*/, size_t /*len*/, unsigned int /*flags*/) {
    errno = ENOSYS;
    return -1;
}
// Android 13 Framework / HWUI / SystemServer 扩展 Bionic 与 EGL 桥接符号
static unsigned int shim_egl_begin_frame(void * /*dpy*/, void * /*surf*/) { return 1; }
static int shim_egl_get_init_count(void * /*dpy*/) { return pll_angle_get_init_count(); }
static void shim_egl_set_cache_filename(const char * /*filename*/) {}
static void shim_fd_clr_chk(int fd, void *set, size_t /*set_size*/) {
    if (set && fd >= 0 && fd < 1024) {
        auto *bits = reinterpret_cast<uint64_t *>(set);
        bits[fd / 64] &= ~(1ULL << (fd % 64));
    }
}
static size_t shim_strlcat_chk(char *dst, const char *src, size_t size, size_t /*dst_size*/) {
    return strlcat(dst, src, size);
}
static size_t shim_strlcpy_chk(char *dst, const char *src, size_t size, size_t /*dst_size*/) {
    return strlcpy(dst, src, size);
}
static char *shim_strncat_chk(char *dst, const char *src, size_t n, size_t /*dst_size*/) {
    return std::strncat(dst, src, n);
}
static int shim_b64_ntop(const uint8_t *src, size_t srclen, char *dst, size_t dstsize) {
    static const char kTab[] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/";
    size_t out = 0;
    for (size_t i = 0; i < srclen; i += 3) {
        uint32_t v = static_cast<uint32_t>(src[i]) << 16;
        if (i + 1 < srclen) v |= static_cast<uint32_t>(src[i + 1]) << 8;
        if (i + 2 < srclen) v |= static_cast<uint32_t>(src[i + 2]);
        if (out + 5 > dstsize) return -1;
        dst[out++] = kTab[(v >> 18) & 63];
        dst[out++] = kTab[(v >> 12) & 63];
        dst[out++] = (i + 1 < srclen) ? kTab[(v >> 6) & 63] : '=';
        dst[out++] = (i + 2 < srclen) ? kTab[v & 63] : '=';
    }
    if (out < dstsize) dst[out] = '\0';
    return static_cast<int>(out);
}
static int shim_res_mkquery(int, const char *, int, int, const uint8_t *, int, const uint8_t *, uint8_t *, int) {
    return -1;
}
static int shim_android_get_app_target_sdk(void) { return 33; }
static bool shim_android_mallopt(int /*opcode*/, void * /*arg*/, size_t /*arg_size*/) { return true; }
static size_t shim_malloc_backtrace(void *, uintptr_t *, size_t) { return 0; }
static void shim_malloc_noop(void) {}
static int shim_malloc_iterate(uintptr_t, size_t, void (*)(uintptr_t, size_t, void *), void *) { return 0; }
static int shim_get_nprocs_conf(void) {
    long n = sysconf(_SC_NPROCESSORS_CONF);
    return n > 0 ? static_cast<int>(n) : 4;
}
static int shim_fallocate64(int fd, int /*mode*/, int64_t offset, int64_t len) {
    int64_t r = pll_uk_syscall(46 /* NR_ftruncate */, static_cast<uint64_t>(fd),
                               static_cast<uint64_t>(offset + len), 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
static int shim_enosys_ret(void) { errno = ENOSYS; return -1; }
static int shim_posix_fadvise(int, int64_t, int64_t, int) { return 0; }
static int shim_pthread_setschedprio(pthread_t, int) { return 0; }
static int shim_ppoll(struct pollfd *fds, nfds_t nfds, const struct timespec *tmo, const void * /*sigmask*/) {
    int ms = tmo ? static_cast<int>(tmo->tv_sec * 1000 + tmo->tv_nsec / 1000000) : -1;
    return poll(fds, nfds, ms);
}
struct LinuxSysinfo {
    long uptime;
    unsigned long loads[3];
    unsigned long totalram;
    unsigned long freeram;
    unsigned long sharedram;
    unsigned long bufferram;
    unsigned long totalswap;
    unsigned long freeswap;
    unsigned short procs;
    unsigned short pad;
    unsigned long totalhigh;
    unsigned long freehigh;
    unsigned int mem_unit;
};
static int shim_sysinfo(LinuxSysinfo *info) {
    if (!info) { errno = EFAULT; return -1; }
    std::memset(info, 0, sizeof(*info));
    info->uptime = 60;
    info->totalram = 2ULL * 1024 * 1024 * 1024;
    info->freeram = 1ULL * 1024 * 1024 * 1024;
    info->procs = 16;
    info->mem_unit = 1;
    return 0;
}
// Android 13 libsigchain 安全桩（未越狱 iOS 禁止接管 Darwin 信号链，避免 sigaction64 自递归爆栈）
static void shim_sigchain_noop(void) {}
static int  shim_sigaction64(int /*sig*/, const void * /*act*/, void *oact) {
    if (oact) std::memset(oact, 0, 32);
    return 0;
}
static int  shim_sigprocmask64(int /*how*/, const void * /*set*/, void *oset) {
    if (oset) std::memset(oset, 0, 8);
    return 0;
}
// Android 13 libartpalette 安全宿主机桥接（避免 libartpalette-system.so dlopen 回退自递归爆栈）
static int32_t shim_palette_ok(void) { return 0; /* PALETTE_STATUS_OK */ }
static int32_t shim_palette_trace_enabled(bool *enabled) { if (enabled) *enabled = false; return 0; }
static int32_t shim_palette_sched_get_prio(int32_t /*tid*/, int32_t *prio) { if (prio) *prio = 5; return 0; }
static int32_t shim_palette_ashmem_create(const char *name, size_t size, int *out_fd) {
    int fd = shim_memfd_create(name ? name : "art_ashmem", 0);
    if (fd >= 0 && size > 0) {
        pll_uk_syscall(46 /* NR_ftruncate */, static_cast<uint64_t>(fd), size, 0, 0, 0, 0);
    }
    if (out_fd) *out_fd = fd;
    return (fd >= 0) ? 0 : 1;
}
static int32_t shim_palette_should_report(bool *out_val) { if (out_val) *out_val = false; return 0; }
static void shim_cfi_slowpath(uint64_t /*call_site_type_id*/, void * /*ptr*/) {}
static int shim_android_get_device_api_level(void) { return 33; }

size_t shim_ctype_get_mb_cur_max(void) { return 1; }
int shim_dl_iterate_phdr(int (*cb)(void *, size_t, void *), void *data) { (void)cb; (void)data; return 0; }
char *shim_strncpy_chk2(char *dst, const char *src, size_t n, size_t dstlen, size_t srclen) {
    (void)dstlen; (void)srclen;
    return std::strncpy(dst, src, n);
}
unsigned long shim_getauxval(unsigned long type) {
    if (type == 6) return 16384; // AT_PAGESZ
    if (type == 16) return 0x3;  // AT_HWCAP (FP | ASIMD)
    return 0;
}
int shim_openat_2(int dirfd, const char *path, int flags) {
    return static_cast<int>(pll_uk_syscall(56, static_cast<uint64_t>(dirfd),
                                           reinterpret_cast<uint64_t>(path),
                                           static_cast<uint64_t>(flags), 0644, 0, 0));
}
void shim_FD_SET_chk(int fd, void *set, size_t sz) {
    (void)sz;
    if (fd >= 0 && fd < 1024 && set) {
        auto *bits = static_cast<uint64_t *>(set);
        bits[fd / 64] |= (1ULL << (fd % 64));
    }
}
int shim_FD_ISSET_chk(int fd, const void *set, size_t sz) {
    (void)sz;
    if (fd >= 0 && fd < 1024 && set) {
        const auto *bits = static_cast<const uint64_t *>(set);
        return (bits[fd / 64] & (1ULL << (fd % 64))) ? 1 : 0;
    }
    return 0;
}
pid_t shim_pthread_gettid_np(pthread_t t) { (void)t; return pll_uk_current_tid(); }
// 统一属性存储：将 __system_property_find/read/read_callback/foreach 全部绑定到 g_dl.sys_props
struct PllPropEntry {
    std::string key;
    std::string val;
};
static std::unordered_map<std::string, PllPropEntry> g_prop_entries;
static std::atomic<uint32_t> g_prop_serial{1};

int shim_system_property_get(const char *name, char *value);

uint32_t shim_system_property_serial(const void *pi) { (void)pi; return g_prop_serial.load(); }
uint32_t shim_system_property_area_serial(void) { return g_prop_serial.load(); }
const void *shim_system_property_find(const char *name) {
    if (!name || !name[0]) return nullptr;
    char val[92]{};
    int len = shim_system_property_get(name, val);
    if (len <= 0) return nullptr;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    auto &ent = g_prop_entries[name];
    ent.key = name;
    ent.val = val;
    return &ent;
}
int shim_system_property_read(const void *pi, char *name, char *value) {
    if (!pi) return 0;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    const auto *ent = reinterpret_cast<const PllPropEntry *>(pi);
    if (name) { std::strncpy(name, ent->key.c_str(), 91); name[91] = '\0'; }
    if (value) { std::strncpy(value, ent->val.c_str(), 91); value[91] = '\0'; }
    return static_cast<int>(ent->val.size());
}
void shim_system_property_read_callback(const void *pi, void (*cb)(void *, const char *, const char *, uint32_t), void *cookie) {
    if (!cb) return;
    if (!pi) { cb(cookie, "", "", g_prop_serial.load()); return; }
    std::string k, v;
    {
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        const auto *ent = reinterpret_cast<const PllPropEntry *>(pi);
        k = ent->key;
        v = ent->val;
    }
    cb(cookie, k.c_str(), v.c_str(), g_prop_serial.load());
}
bool shim_system_property_wait(const void *pi, uint32_t old_serial, uint32_t *new_serial, const struct timespec *rel) {
    (void)pi; (void)rel;
    if (new_serial) *new_serial = old_serial + 1;
    return true;
}
int shim_system_property_foreach(void (*cb)(const void *, void *), void *cookie) {
    if (!cb) return 0;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    for (auto &kv : g_prop_entries) cb(&kv.second, cookie);
    return 0;
}
static int g_dummy_android_ns = 1;
void *shim_android_get_exported_namespace(const char *name) { (void)name; return &g_dummy_android_ns; }

size_t shim_fread_chk(void *ptr, size_t size, size_t nmemb, FILE *stream, size_t buflen) {
    (void)buflen;
    return std::fread(ptr, size, nmemb, stream);
}
ssize_t shim_lgetxattr(const char *p, const char *n, void *v, size_t sz) {
    (void)p; (void)n; (void)v; (void)sz;
    errno = ENODATA;
    return -1;
}
int shim_lsetxattr(const char *p, const char *n, const void *v, size_t sz, int fl) {
    (void)p; (void)n; (void)v; (void)sz; (void)fl;
    return 0;
}
int shim_system_properties_init(void) { return 0; }
int shim_timer_create(int cid, void *sevp, void **timerid) {
    (void)cid; (void)sevp;
    if (timerid) *timerid = reinterpret_cast<void *>(1);
    return 0;
}
int shim_timer_settime(void *tid, int fl, const void *nv, void *ov) {
    (void)tid; (void)fl; (void)nv; (void)ov;
    return 0;
}

char *shim_fgets_chk(char *s, int n, FILE *stream, size_t slen) {
    (void)slen;
    return std::fgets(s, n, stream);
}

size_t shim_strlen_chk(const char *s, size_t s_len) {
    (void)s_len;
    return std::strlen(s);
}

char *shim_strrchr_chk(const char *s, int c, size_t slen) {
    (void)slen;
    return const_cast<char *>(std::strrchr(s, c));
}

char *shim_strchr_chk(const char *s, int c, size_t slen) {
    (void)slen;
    return const_cast<char *>(std::strchr(s, c));
}

char *shim_strcpy_chk(char *dst, const char *src, size_t dstlen) {
    (void)dstlen;
    return std::strcpy(dst, src);
}

char *shim_strncpy_chk(char *dst, const char *src, size_t n, size_t dstlen) {
    (void)dstlen;
    return std::strncpy(dst, src, n);
}

char *shim_strcat_chk(char *dst, const char *src, size_t dstlen) {
    (void)dstlen;
    return std::strcat(dst, src);
}

void *shim_memmove_chk(void *dst, const void *src, size_t len, size_t dstlen) {
    (void)dstlen;
    return std::memmove(dst, src, len);
}

ssize_t shim_read_chk(int fd, void *buf, size_t count, size_t buflen) {
    (void)buflen;
    int64_t r = pll_uk_syscall(63, static_cast<uint64_t>(fd),
                               reinterpret_cast<uint64_t>(buf), count, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}

ssize_t shim_write_chk(int fd, const void *buf, size_t count, size_t buflen) {
    (void)buflen;
    int64_t r = pll_uk_syscall(64, static_cast<uint64_t>(fd),
                               reinterpret_cast<uint64_t>(buf), count, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}

int shim_open_2(const char *path, int flags) {
    int64_t r = pll_uk_syscall(56, static_cast<uint64_t>(-100),
                               reinterpret_cast<uint64_t>(path),
                               static_cast<uint64_t>(flags), 0644, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<int>(r);
}

int shim_eventfd(unsigned int initval, int flags) {
    return static_cast<int>(pll_uk_syscall(19, initval, static_cast<uint64_t>(flags), 0, 0, 0, 0));
}

// 轻量级 epoll 表：记录 epoll_ctl 注册的 Linux epoll_event (12B/16B)，供 Looper / hwservicemanager 及时唤醒
struct LinuxEpollEvent {
    uint32_t events;
    uint32_t pad;
    uint64_t data;
};
std::mutex g_epoll_mu;
// 按 (vpid, epfd) 隔离各虚拟进程的 epoll 实例，避免 SurfaceFlinger / hwservicemanager / system_server 的同号 epfd 互相覆盖
std::map<std::pair<int, int>, std::map<int, LinuxEpollEvent>> g_epoll_tables;

int shim_epoll_create1(int flags) {
    (void)flags;
    return pll_uk_alloc_virtual_fd(pll_uk_current_pid(), PLL_VFD_EPOLL, nullptr);
}

int shim_epoll_ctl(int epfd, int op, int fd, void *ev) {
    auto key = std::make_pair(pll_uk_current_pid(), epfd);
    std::lock_guard<std::mutex> lk(g_epoll_mu);
    if (op == 1 || op == 3) { // EPOLL_CTL_ADD / MOD
        if (ev) {
            LinuxEpollEvent le{};
            std::memcpy(&le, ev, sizeof(le));
            g_epoll_tables[key][fd] = le;
        }
    } else if (op == 2) { // EPOLL_CTL_DEL
        g_epoll_tables[key].erase(fd);
    }
    return 0;
}

int shim_epoll_wait(int epfd, void *events, int maxevents, int timeout_ms) {
    if (!events || maxevents <= 0) return 0;
    int vpid = pll_uk_current_pid();
    auto key = std::make_pair(vpid, epfd);
    auto *out = static_cast<LinuxEpollEvent *>(events);
    int waited_ms = 0;
    int max_wait = (timeout_ms < 0) ? 50 : timeout_ms;
    for (;;) {
        int n = 0;
        {
            std::lock_guard<std::mutex> lk(g_epoll_mu);
            auto it = g_epoll_tables.find(key);
            if (it != g_epoll_tables.end()) {
                for (const auto &kv : it->second) {
                    if (n >= maxevents) break;
                    if (kv.first < 0) continue;
                    if (pll_uk_fd_poll_readable(vpid, kv.first)) {
                        out[n] = kv.second;
                        out[n].events = 1; // EPOLLIN
                        ++n;
                    }
                }
            }
        }
        if (n > 0 || waited_ms >= max_wait) return n;
        int step = (max_wait - waited_ms < 5) ? (max_wait - waited_ms) : 5;
        if (step <= 0) return 0;
        ::usleep(static_cast<useconds_t>(step * 1000));
        waited_ms += step;
    }
}

int shim_accept4(int sockfd, void *addr, void *addrlen, int flags) {
    (void)sockfd; (void)addr; (void)addrlen; (void)flags;
    errno = EAGAIN;
    return -1;
}

void *shim_cmsg_nxthdr(void *mhdr, void *cmsg) {
    (void)mhdr; (void)cmsg;
    return nullptr;
}

int shim_setns(int fd, int nstype) { (void)fd; (void)nstype; return 0; }

int shim_prctl(int option, unsigned long a2, unsigned long a3, unsigned long a4, unsigned long a5) {
    (void)a3; (void)a4; (void)a5;
    // Linux PR_CAPBSET_READ=23：超出 CAP_LAST_CAP(37) 必须返回 -1/EINVAL，避免 Zygote DropCapabilitiesBoundingSet 死循环
    if (option == 23 && a2 > 37) {
        errno = EINVAL;
        return -1;
    }
    return 0;
}

int shim_tgkill(int tgid, int tid, int sig) {
    (void)tgid; (void)tid; (void)sig;
    return 0;
}

// Linux ARM64 syscall(nr, a0..a5) 全部走 x0..x6 寄存器，避免 Darwin 栈式 variadic 错读垃圾参数
long shim_syscall(long nr, uint64_t a0, uint64_t a1, uint64_t a2,
                  uint64_t a3, uint64_t a4, uint64_t a5) {
    int64_t r = pll_uk_syscall(static_cast<uint64_t>(nr), a0, a1, a2, a3, a4, a5);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<long>(r);
}

int shim_android_log_print(int prio, const char *tag, const char *fmt,
                           uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    (void)prio;
    char buf[4096];
    int n = std::snprintf(buf, sizeof(buf), fmt ? fmt : "", a3, a4, a5, a6, a7);
#ifdef __APPLE__
    // 按换行符与 600 字节上限逐行输出，确保多行 Java 异常堆栈每行都带 [PLL-PROBE] 不被截断或过滤
    const char *t = tag ? tag : "log";
    const char *p = buf;
    if (*p == '\0') {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT, "[PLL-PROBE] ALOG(%{public}s): ", t);
    } else {
        while (*p) {
            const char *nl = std::strchr(p, '\n');
            size_t len = nl ? static_cast<size_t>(nl - p) : std::strlen(p);
            for (size_t off = 0; off < len || (len == 0 && off == 0); off += 600) {
                size_t clen = (len - off < 600) ? (len - off) : 600;
                std::string line(p + off, clen);
                os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                                 "[PLL-PROBE] ALOG(%{public}s): %{public}s", t, line.c_str());
                if (len == 0) break;
            }
            if (!nl) break;
            p = nl + 1;
        }
    }
#endif
    return n;
}

int shim_android_log_write(int prio, const char *tag, const char *msg) {
    return shim_android_log_print(prio, tag, "%s",
                                  reinterpret_cast<uint64_t>(msg ? msg : ""), 0, 0, 0, 0);
}
int shim_android_log_buf_write(int bufID, int prio, const char *tag, const char *msg) {
    (void)bufID;
    return shim_android_log_write(prio, tag, msg);
}
int shim_android_log_buf_print(int bufID, int prio, const char *tag, const char *fmt,
                               uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    (void)bufID;
    return shim_android_log_print(prio, tag, fmt, a4, a5, a6, a7, 0);
}
int shim_munmap(void *addr, size_t len) {
    int64_t r = pll_uk_syscall(215, reinterpret_cast<uint64_t>(addr), len, 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_mprotect(void *addr, size_t len, int prot) {
    if (!addr || len == 0) return 0;
    // 零 JIT 沙盒仅剥离 PROT_EXEC，必须真实透传 PROT_READ/PROT_WRITE 以便 ART ConcurrentCopying GC
    // 提交 PROT_NONE 预留的 mark_bitmap 与 RegionSpace 页；对 PROT_NONE 仅在 16KB 页对齐时生效以防误伤同页活数据
    int host_prot = prot & ~PROT_EXEC;
    uintptr_t a = reinterpret_cast<uintptr_t>(addr);
    if (host_prot == PROT_NONE) {
        if ((a & 0x3FFFU) == 0 && (len & 0x3FFFU) == 0) {
            ::mprotect(addr, len, PROT_NONE);
        }
        return 0;
    }
    uintptr_t start = a & ~static_cast<uintptr_t>(0x3FFFU);
    uintptr_t end = (a + len + 0x3FFFU) & ~static_cast<uintptr_t>(0x3FFFU);
    ::mprotect(reinterpret_cast<void *>(start), end - start, host_prot);
    return 0;
}
int shim_madvise(void *addr, size_t len, int advice) {
    int64_t r = pll_uk_syscall(233, reinterpret_cast<uint64_t>(addr),
                               static_cast<uint64_t>(len), static_cast<uint64_t>(advice), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
// 记录每个虚拟进程期望的 Binder 设备路径（解决单进程共享 libbinder ProcessState 单例时 /dev/vndbinder 冲突）
static std::mutex g_vpid_vb_mu;
static std::unordered_map<int, int> g_vpid_binder_fd;
static std::unordered_map<int, int> g_vpid_hwbinder_fd;
static std::unordered_map<int, std::string> g_vpid_binder_dev;

static void shim_android_log_assert(const char *cond, const char *tag, const char *fmt,
                                    uint64_t a3, uint64_t a4, uint64_t a5, uint64_t a6, uint64_t a7) {
    char buf[512];
    std::snprintf(buf, sizeof(buf), fmt ? fmt : "", a3, a4, a5, a6, a7);
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                     "[PLL-PROBE] ALOG_ASSERT(%{public}s) cond=%{public}s msg=%{public}s",
                     tag ? tag : "assert", cond ? cond : "", buf);
#endif
    shim_abort();
}
// 拦截 Android 13 libbase LOG(FATAL)/CHECK 终止与结构化日志回调，直接输出精确致命原因
struct AndroidLogMessage {
    size_t struct_size;
    int32_t buffer_id;
    int32_t priority;
    const char *tag;
    const char *file;
    uint32_t line;
    const char *message;
};
static void shim_android_log_write_log_message(AndroidLogMessage *lm) {
    if (!lm) return;
    if (lm->priority >= 5 /* WARN/ERROR/FATAL */) {
#ifdef __APPLE__
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                         "[PLL-PROBE] ALOG_MSG(p=%d %{public}s %{public}s:%u): %{public}s",
                         lm->priority, lm->tag ? lm->tag : "?",
                         lm->file ? lm->file : "?", lm->line,
                         lm->message ? lm->message : "");
#endif
    }
}
static void shim_android_log_call_aborter(const char *abort_msg) {
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] ALOG_FATAL_ABORT(vpid=%d): %{public}s",
                     pll_uk_current_pid(), abort_msg ? abort_msg : "(null)");
#endif
    shim_abort();
}

// 系统属性服务桥接（Android 8.1 __system_property_get / set）
int shim_system_property_get(const char *name, char *value) {
    if (!name || !value) return 0;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    auto it = g_dl.sys_props.find(name);
    if (it != g_dl.sys_props.end()) {
        std::strncpy(value, it->second.c_str(), 91);
        value[91] = '\0';
        return static_cast<int>(std::strlen(value));
    }
    static const struct { const char *k; const char *v; } kDefaultProps[] = {
        {"service.sf.prime_shader_cache", "0"},
        {"dalvik.vm.heapstartsize", "64m"},
        {"dalvik.vm.heapgrowthlimit", "192m"},
        {"dalvik.vm.heapsize", "256m"},
        {"pm.dexopt.first-boot", "verify"},
        {"pm.dexopt.boot-after-ota", "verify"},
        {"pm.dexopt.post-boot", "extract"},
        {"pm.dexopt.install", "verify"},
        {"pm.dexopt.install-fast", "skip"},
        {"pm.dexopt.install-bulk", "verify"},
        {"pm.dexopt.install-bulk-secondary", "verify"},
        {"pm.dexopt.install-bulk-downgraded", "verify"},
        {"pm.dexopt.install-bulk-secondary-downgraded", "verify"},
        {"pm.dexopt.bg-dexopt", "verify"},
        {"pm.dexopt.ab-ota", "verify"},
        {"pm.dexopt.inactive", "verify"},
        {"pm.dexopt.cmdline", "verify"},
        {"pm.dexopt.shared", "verify"},
        {"ro.build.version.sdk", "33"},
        {"ro.build.version.release", "13"},
        {"ro.build.version.release_or_codename", "13"},
        {"ro.build.version.codename", "REL"},
        {"ro.build.version.all_codenames", "REL"},
        {"ro.build.version.incremental", "eng.pll.20261231"},
        {"ro.build.version.security_patch", "2023-08-05"},
        {"ro.build.version.preview_sdk", "0"},
        {"ro.build.id", "TQ3A.230805.001.S2"},
        {"ro.build.display.id", "PLL-LYSX-13"},
        {"ro.build.type", "userdebug"},
        {"ro.build.tags", "test-keys"},
        {"ro.build.user", "pll"},
        {"ro.build.host", "pll-ios"},
        {"ro.build.date.utc", "1735516800"},
        {"ro.build.fingerprint", "Android/pll_ios_arm64/pll_ios_arm64:13/TQ3A.230805.001.S2/eng.pll:userdebug/test-keys"},
        {"ro.product.cpu.abi", "arm64-v8a"},
        {"ro.product.cpu.abilist", "arm64-v8a"},
        {"ro.product.cpu.abilist64", "arm64-v8a"},
        {"ro.product.cpu.abilist32", ""},
        {"ro.product.name", "pll_ios_arm64"},
        {"ro.product.board", "pll_ios"},
        {"ro.product.manufacturer", "PLL-LYSX"},
        {"ro.product.model", "PLL-LYSX-iOS"},
        {"ro.product.brand", "Android"},
        {"ro.product.device", "pll_ios_arm64"},
        {"ro.product.locale", "en-US"},
        {"persist.sys.locale", "en-US"},
        {"ro.hardware", "pll_ios"},
        {"ro.boot.hardware", "pll_ios"},
        {"ro.serialno", "PLLIOS130001"},
        {"ro.crypto.state", "unencrypted"},
        {"ro.crypto.type", "none"},
        {"ro.sf.lcd_density", "320"},
        {"ro.zygote", "zygote64"},
        {"dalvik.vm.usejit", "false"},
        {"dalvik.vm.usejitprofiles", "false"},
        {"dalvik.vm.dex2oat-filter", "verify"},
        {"dalvik.vm.image-dex2oat-filter", "verify"},
        {"pm.dexopt.first-boot", "verify"},
        {"pm.dexopt.boot", "verify"},
        {"pm.dexopt.install", "verify"},
        {"pm.dexopt.bg-dexopt", "verify"},
        {"pm.dexopt.ab-ota", "verify"},
        {"pm.dexopt.inactive", "verify"},
        {"pm.dexopt.shared", "verify"},
        {"dalvik.vm.extra-opts", "-Xint -Xgc:CMS -Xverify:none"},
        {"dalvik.vm.heapstartsize", "16m"},
        {"dalvik.vm.heapgrowthlimit", "96m"},
        {"dalvik.vm.heapsize", "128m"},
        {"dalvik.vm.heaptargetutilization", "0.75"},
        {"dalvik.vm.heapminfree", "512k"},
        {"dalvik.vm.heapmaxfree", "8m"},
        {"dalvik.vm.isa.arm64.variant", "generic"},
        {"dalvik.vm.isa.arm64.features", "default"},
        {"persist.sys.dalvik.vm.lib.2", "libart.so"},
        {"ro.dalvik.vm.native.bridge", "0"},
        {"ro.debuggable", "1"},
        {"ro.secure", "0"},
        {"ro.hardware.egl", "pll_metal"},
        {"ro.config.low_ram", "true"},
        {"ro.radio.noril", "yes"},
        {"ro.telephony.disable-call", "true"},
        {"persist.sys.timezone", "Asia/Shanghai"},
        {"init.svc.netd", "running"},
        {"init.svc.vold", "running"},
        {"init.svc.installd", "running"},
        {"init.svc.lmkd", "running"},
        {"init.svc.servicemanager", "running"},
        {"init.svc.hwservicemanager", "running"},
        {"init.svc.surfaceflinger", "running"},
        {"sys.usb.config", "none"},
    };
    for (const auto &kv : kDefaultProps) {
        if (std::strcmp(name, kv.k) == 0) {
            std::strncpy(value, kv.v, 91);
            value[91] = '\0';
            return static_cast<int>(std::strlen(value));
        }
    }
    value[0] = '\0';
    return 0;
}

int shim_system_property_set(const char *name, const char *value) {
    if (!name || !value) return -1;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    g_dl.sys_props[name] = value;
    return 0;
}

// 宽容模式 SELinux 桩
static int g_dummy_sehandle = 1;
void *shim_selinux_service_ctx(void) { return &g_dummy_sehandle; }
void  shim_selinux_set_callback(int type, void *cb) { (void)type; (void)cb; }
int   shim_selinux_status_open(int fallback) { (void)fallback; return 0; }
int   shim_selinux_status_updated(void) { return 0; }
void  shim_selabel_close(void *h) { (void)h; }
int   shim_getcon(char **con) { if (con) *con = ::strdup("u:r:servicemanager:s0"); return 0; }
int   shim_getpidcon(pid_t pid, char **con) {
    (void)pid;
    if (con) *con = ::strdup("u:r:hwservicemanager:s0");
    return 0;
}
int   shim_selinux_log_cb(int type, const char *fmt, ...) { (void)type; (void)fmt; return 0; }
int   shim_is_selinux_enabled(void) { return 0; }
int   shim_selinux_check_access(const char *scon, const char *tcon, const char *tclass, const char *perm, void *aux) {
    (void)scon; (void)tcon; (void)tclass; (void)perm; (void)aux;
    return 0; // 容器宽容模式放行
}
int   shim_selabel_lookup(void *hnd, char **con, const char *key, int type) {
    (void)hnd; (void)key; (void)type;
    if (con) *con = ::strdup("u:object_r:default_android_hwservice:s0");
    return 0;
}
// 放行 installd 的 SELinux 文件标签查询与 restorecon，避免 iOS 沙盒缺 xattr 或 libselinux fts/stat ABI 不一致触发堆损坏
int   shim_getfilecon(const char *path, char **con) {
    (void)path;
    static const char kCtx[] = "u:object_r:app_data_file:s0";
    if (con) *con = ::strdup(kCtx);
    return static_cast<int>(sizeof(kCtx));
}
int   shim_fgetfilecon(int fd, char **con) { (void)fd; return shim_getfilecon(nullptr, con); }
int   shim_setfilecon(const char *path, const char *con) { (void)path; (void)con; return 0; }
int   shim_fsetfilecon(int fd, const char *con) { (void)fd; (void)con; return 0; }
void  shim_freecon(char *con) { ::free(con); }
int   shim_selinux_restorecon_ok(const char *pathname, unsigned int flags) { (void)pathname; (void)flags; return 0; }
static void *shim_fts_open(char *const * /*path_argv*/, int /*options*/, void * /*compar*/) {
    static int g_dummy_fts = 0;
    return &g_dummy_fts;
}
static void *shim_fts_read(void * /*ftsp*/) { errno = 0; return nullptr; }
static void *shim_fts_children(void * /*ftsp*/, int /*options*/) { errno = 0; return nullptr; }
static int shim_fts_set(void * /*ftsp*/, void * /*f*/, int /*instr*/) { return 0; }
static int shim_fts_close(void * /*ftsp*/) { return 0; }
static int shim_removexattr_ok(const char * /*path*/, const char * /*name*/) { return 0; }
static int shim_fremovexattr_ok(int /*fd*/, const char * /*name*/) { return 0; }
static int shim_quotactl_enosys(int, const char *, int, void *) { errno = ENOSYS; return -1; }

int   shim_selinux_restorecon_pkgdir_ok(const char *pkgdir, const char *seinfo, uid_t uid, unsigned int flags) {
    (void)pkgdir; (void)seinfo; (void)uid; (void)flags;
    return 0;
}

// 进程内 VBinder & HwBinder & VndBinder 桥接
int shim_vb_open_common(const char *path, int flags, const char *def_dev) {
    const char *p = (path && path[0]) ? path : def_dev;
    return static_cast<int>(pll_uk_syscall(56, static_cast<uint64_t>(-100),
                                           reinterpret_cast<uint64_t>(p),
                                           static_cast<uint64_t>(flags), 0, 0, 0));
}

int shim_virtual_binder_open(const char *path, int flags) {
    int fd = shim_vb_open_common(path, flags, "/dev/binder");
    if (fd >= 0) {
        std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
        g_vpid_binder_fd[pll_uk_current_pid()] = fd;
    }
    return fd;
}
int shim_hw_virtual_binder_open(const char *path, int flags) {
    int fd = shim_vb_open_common(path, flags, "/dev/hwbinder");
    if (fd >= 0) {
        std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
        g_vpid_hwbinder_fd[pll_uk_current_pid()] = fd;
    }
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                     "[PLL-PROBE] hw_vbinder_open(%{public}s) -> fd=%d (vpid=%d)",
                     path ? path : "null", fd, pll_uk_current_pid());
#endif
    return fd;
}

void *shim_virtual_binder_mmap(void *addr, size_t len, int prot, int flags, int fd, off_t offset) {
    int64_t r = pll_uk_syscall(222, reinterpret_cast<uint64_t>(addr), len,
                               static_cast<uint64_t>(prot), static_cast<uint64_t>(flags),
                               static_cast<uint64_t>(fd), static_cast<uint64_t>(offset));
    return (r < 0) ? MAP_FAILED : reinterpret_cast<void *>(r);
}

// 单进程多虚拟进程隔离：不同守护进程共享 libbinder/libhwbinder 全局 ProcessState::gProcess 单例时，
// 强制按 (当前虚拟进程 PID, 总线类型) 路由到本进程专属的 /dev/binder 或 /dev/hwbinder 连接句柄，
// 彻底杜绝两个总线 fd=3 互相串线或跨进程 EBADF
int shim_vb_ioctl_common(int fd, unsigned int cmd, void *arg, bool is_hw) {
    (void)fd;
    int vpid = pll_uk_current_pid();
    int target_fd = -1;
    {
        std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
        auto &tbl = is_hw ? g_vpid_hwbinder_fd : g_vpid_binder_fd;
        auto it = tbl.find(vpid);
        if (it != tbl.end()) target_fd = it->second;
    }
    if (target_fd < 0) {
        std::string dev = is_hw ? "/dev/hwbinder" : "/dev/binder";
        if (!is_hw) {
            std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
            auto dit = g_vpid_binder_dev.find(vpid);
            if (dit != g_vpid_binder_dev.end() && !dit->second.empty()) {
                dev = dit->second;
            }
        }
        target_fd = static_cast<int>(pll_uk_syscall(56, static_cast<uint64_t>(-100),
                                                    reinterpret_cast<uint64_t>(dev.c_str()), 2, 0, 0, 0));
        if (target_fd >= 0) {
            pll_uk_syscall(222, 0, 128 * 1024, 1, 1, target_fd, 0);
            std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
            (is_hw ? g_vpid_hwbinder_fd : g_vpid_binder_fd)[vpid] = target_fd;
        }
    }
    if (target_fd < 0) { errno = EBADF; return -1; }
    int64_t r = pll_uk_syscall(29, static_cast<uint64_t>(target_fd), cmd,
                               reinterpret_cast<uint64_t>(arg), 0, 0, 0);
    // 若缓存的 Binder FD 意外失效（EBADF），透明重开当前 vpid 的总线句柄并重试一次
    if (r == -EBADF) {
        std::string dev = is_hw ? "/dev/hwbinder" : "/dev/binder";
        if (!is_hw) {
            std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
            auto dit = g_vpid_binder_dev.find(vpid);
            if (dit != g_vpid_binder_dev.end() && !dit->second.empty()) dev = dit->second;
        }
        int new_fd = static_cast<int>(pll_uk_syscall(56, static_cast<uint64_t>(-100),
                                                     reinterpret_cast<uint64_t>(dev.c_str()), 2, 0, 0, 0));
        if (new_fd >= 0) {
            pll_uk_syscall(222, 0, 128 * 1024, 1, 1, new_fd, 0);
            {
                std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
                (is_hw ? g_vpid_hwbinder_fd : g_vpid_binder_fd)[vpid] = new_fd;
            }
            r = pll_uk_syscall(29, static_cast<uint64_t>(new_fd), cmd,
                               reinterpret_cast<uint64_t>(arg), 0, 0, 0);
        }
    }
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<int>(r);
}
int shim_virtual_binder_ioctl(int fd, unsigned int cmd, void *arg) { return shim_vb_ioctl_common(fd, cmd, arg, false); }
int shim_hw_virtual_binder_ioctl(int fd, unsigned int cmd, void *arg) { return shim_vb_ioctl_common(fd, cmd, arg, true); }

int shim_virtual_binder_driver_main(const char *socket_dir) { (void)socket_dir; return 0; }
const char *shim_gnu_basename(const char *path) {
    if (!path) return "";
    const char *p = std::strrchr(path, '/');
    return p ? (p + 1) : path;
}
bool shim_android_link_namespaces(void *, void *, const char *) { return true; }
// android_init_anonymous_namespace 返回 bool（低 8 位非 0 为 true），不可返回指针以防低字节恰为 0x00
bool shim_android_init_anon_ns(const char *, const char *) { return true; }

void *shim_android_getDriverNamespace(void) { return &g_dummy_android_ns; }

int shim_virtual_binder_setup_polling(int fd, int *out_fd) {
    // 立即发送 BC_ENTER_LOOPER 注册为当前总线的 Looper 线程，并将虚拟 Binder FD 返回给 android::Looper
    uint32_t bc = 0x0000630cU; // PLL_BC_ENTER_LOOPER
    struct { uint64_t ws, wc, wb, rs, rc, rb; } bwr{sizeof(bc), 0, reinterpret_cast<uint64_t>(&bc), 0, 0, 0};
    pll_uk_syscall(29, static_cast<uint64_t>(fd), 0xc0306201U /* BINDER_WRITE_READ */,
                   reinterpret_cast<uint64_t>(&bwr), 0, 0, 0);
    if (out_fd) *out_fd = fd;
    return 0;
}

// ukernel 路由的 Linux POSIX 函数（防止客体直接落到宿主机 Darwin 导致 FD/路径/结构体错乱）
// 兼容 Android Runtime.loadLibrary0 / IoUtils.canOpenReadOnly：已编入 AOT 注册表的 .so 即使磁盘无实体文件也放行只读打开
static int64_t aot_so_readonly_fallback(const char *path, int flags) {
    if (!path || (flags & 3) != 0) return -ENOENT;
    const char *base = std::strrchr(path, '/');
    std::string key = base ? (base + 1) : path;
    if (key.size() < 4 || key.compare(key.size() - 3, 3, ".so") != 0) return -ENOENT;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    if (g_dl.mods.find(key) != g_dl.mods.end()) {
        return pll_uk_syscall(56, static_cast<uint64_t>(-100),
                              reinterpret_cast<uint64_t>("/dev/null"), 0, 0, 0, 0);
    }
    return -ENOENT;
}
int shim_open(const char *path, int flags, ...) {
    int64_t r = pll_uk_syscall(56, static_cast<uint64_t>(-100),
                               reinterpret_cast<uint64_t>(path),
                               static_cast<uint64_t>(flags), 0644, 0, 0);
    if (r == -ENOENT) {
        int64_t fb = aot_so_readonly_fallback(path, flags);
        if (fb >= 0) r = fb;
    }
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
#ifdef __APPLE__
    if (path && std::strstr(path, ".jar") != nullptr) {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                         "[PLL-PROBE] shim_open JAR: %{public}s -> fd=%lld", path, (long long)r);
    }
#endif
    return static_cast<int>(r);
}
int shim_close(int fd) {
    // 保护当前虚拟进程活跃的 /dev/binder 与 /dev/hwbinder 句柄，防止客体误关闭引发全进程 EBADF
    if (fd >= 256) {
        int vpid = pll_uk_current_pid();
        std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
        auto it1 = g_vpid_binder_fd.find(vpid);
        auto it2 = g_vpid_hwbinder_fd.find(vpid);
        if ((it1 != g_vpid_binder_fd.end() && it1->second == fd) ||
            (it2 != g_vpid_hwbinder_fd.end() && it2->second == fd)) {
#ifdef __APPLE__
            os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                             "[PLL-PROBE] BLOCKED close(binder_fd=%d) vpid=%d", fd, vpid);
#endif
            return 0;
        }
    }
    int64_t r = pll_uk_syscall(57, static_cast<uint64_t>(fd), 0, 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
ssize_t shim_read(int fd, void *buf, size_t n) {
    int64_t r = pll_uk_syscall(63, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(buf), n, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}
ssize_t shim_write(int fd, const void *buf, size_t n) {
    int64_t r = pll_uk_syscall(64, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(buf), n, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}
int shim_getpid(void) { return pll_uk_current_pid(); }
int shim_gettid(void) { return pll_uk_current_tid(); }
int shim_clock_gettime(int linux_clk_id, struct timespec *tp) {
    if (!tp) { errno = EFAULT; return -1; }
#ifdef __APPLE__
    clockid_t host_clk = CLOCK_REALTIME;
    switch (linux_clk_id) {
    case 0: host_clk = CLOCK_REALTIME; break;          // LINUX CLOCK_REALTIME
    case 1:                                            // LINUX CLOCK_MONOTONIC
    case 4:                                            // LINUX CLOCK_MONOTONIC_RAW
    case 5:                                            // LINUX CLOCK_REALTIME_COARSE
    case 6:                                            // LINUX CLOCK_MONOTONIC_COARSE
    case 7: host_clk = CLOCK_MONOTONIC; break;         // LINUX CLOCK_BOOTTIME
    case 2: host_clk = CLOCK_PROCESS_CPUTIME_ID; break;
    case 3: host_clk = CLOCK_THREAD_CPUTIME_ID; break;
    default: host_clk = CLOCK_MONOTONIC; break;
    }
    return ::clock_gettime(host_clk, tp);
#else
    return ::clock_gettime(static_cast<clockid_t>(linux_clk_id), tp);
#endif
}

// 桥接 libbase android::base::WaitForProperty（避免依赖 Bionic /dev/__properties__ 共享内存 futex）
bool shim_wait_for_property(const void *key_str, const void *val_str, int64_t timeout_ms) {
    (void)key_str; (void)val_str; (void)timeout_ms;
    return true;
}

// 补齐 libart.so / libandroid_runtime.so / libskia.so / libsqlite.so / libhwui.so 所需的 Bionic libc 桥接（全部经 ukernel 虚拟 FD 路由）
ssize_t shim_pread64(int fd, void *buf, size_t count, int64_t offset) {
    int64_t r = pll_uk_syscall(67, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(buf),
                               static_cast<uint64_t>(count), static_cast<uint64_t>(offset), 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}
ssize_t shim_pwrite64(int fd, const void *buf, size_t count, int64_t offset) {
    int64_t r = pll_uk_syscall(68, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(buf),
                               static_cast<uint64_t>(count), static_cast<uint64_t>(offset), 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}
int64_t shim_lseek64(int fd, int64_t offset, int whence) {
    int64_t r = pll_uk_syscall(62, static_cast<uint64_t>(fd), static_cast<uint64_t>(offset),
                               static_cast<uint64_t>(whence), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return r;
}
int shim_ftruncate64(int fd, int64_t len) {
    int64_t r = pll_uk_syscall(46, static_cast<uint64_t>(fd), static_cast<uint64_t>(len), 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_fallocate(int fd, int mode, int64_t offset, int64_t len) {
    (void)mode;
    return shim_ftruncate64(fd, offset + len);
}
ssize_t shim_pread_chk(int fd, void *buf, size_t count, off_t offset, size_t) {
    return shim_pread64(fd, buf, count, static_cast<int64_t>(offset));
}
ssize_t shim_readlink_chk(const char *path, char *buf, size_t len, size_t) {
    return ::readlink(path, buf, len);
}
// 转换 Linux socket MSG_* 标志与 Darwin 标志（Linux MSG_DONTWAIT=0x40 与 Darwin MSG_WAITALL=0x40 冲突！）
static int linux_msg_flags_to_darwin(int lflags) {
    int dflags = 0;
    if (lflags & 0x01)   dflags |= MSG_OOB;
    if (lflags & 0x02)   dflags |= MSG_PEEK;
    if (lflags & 0x04)   dflags |= MSG_DONTROUTE;
    if (lflags & 0x40)   dflags |= MSG_DONTWAIT;
    if (lflags & 0x100)  dflags |= MSG_WAITALL;
#ifdef MSG_NOSIGNAL
    if (lflags & 0x4000) dflags |= MSG_NOSIGNAL;
#endif
    return dflags;
}
static int darwin_errno_to_linux(int e) {
    switch (e) {
        case EAGAIN:      return 11;  // Linux EAGAIN / EWOULDBLOCK
        case EINPROGRESS: return 115;
        case EALREADY:    return 114;
        case ECONNRESET:  return 104;
        case ENOBUFS:     return 105;
        case EOPNOTSUPP:  return 95;
        default:          return e;
    }
}
ssize_t shim_sendto(int fd, const void *buf, size_t len, int flags, const void *addr, socklen_t alen) {
    ssize_t r = ::sendto(fd, buf, len, linux_msg_flags_to_darwin(flags),
                         static_cast<const struct sockaddr *>(addr), alen);
    if (r < 0) errno = darwin_errno_to_linux(errno);
    return r;
}
ssize_t shim_recvfrom(int fd, void *buf, size_t len, int flags, void *addr, socklen_t *alen) {
    ssize_t r = ::recvfrom(fd, buf, len, linux_msg_flags_to_darwin(flags),
                           static_cast<struct sockaddr *>(addr), alen);
    if (r < 0) errno = darwin_errno_to_linux(errno);
    return r;
}
ssize_t shim_send(int fd, const void *buf, size_t len, int flags) {
    return shim_sendto(fd, buf, len, flags, nullptr, 0);
}
ssize_t shim_recv(int fd, void *buf, size_t len, int flags) {
    return shim_recvfrom(fd, buf, len, flags, nullptr, nullptr);
}
ssize_t shim_sendto_chk(int fd, const void *buf, size_t len, size_t, int flags, const void *addr, socklen_t alen) {
    return shim_sendto(fd, buf, len, flags, addr, alen);
}
ssize_t shim_recvfrom_chk(int fd, void *buf, size_t len, size_t, int flags, void *addr, socklen_t *alen) {
    return shim_recvfrom(fd, buf, len, flags, addr, alen);
}
void *shim_memalign(size_t alignment, size_t size) {
    void *ptr = nullptr;
    if (alignment < sizeof(void *)) alignment = sizeof(void *);
    return (::posix_memalign(&ptr, alignment, size) == 0) ? ptr : nullptr;
}
size_t shim_malloc_usable_size(const void *) { return 0; }
void *shim_mremap(void *old_addr, size_t old_sz, size_t new_sz, int flags, ...) {
    (void)flags;
    void *n = ::mmap(nullptr, new_sz, PROT_READ | PROT_WRITE, MAP_PRIVATE | MAP_ANON, -1, 0);
    if (n == MAP_FAILED) return MAP_FAILED;
    if (old_addr && old_sz > 0) {
        std::memcpy(n, old_addr, old_sz < new_sz ? old_sz : new_sz);
        ::munmap(old_addr, old_sz);
    }
    return n;
}
int shim_clock_nanosleep(int clk_id, int flags, const struct timespec *req, struct timespec *rem) {
    (void)clk_id; (void)flags;
    if (!req) return EINVAL;
    return ::nanosleep(req, rem) == 0 ? 0 : errno;
}
int shim_sched_getscheduler(pid_t) { return 0; }
int shim_sched_getparam(pid_t, void *param) { if (param) std::memset(param, 0, 4); return 0; }
int shim_sched_cpucount(size_t setsize, const void *set) {
    int c = 0;
    const auto *p = static_cast<const uint8_t *>(set);
    for (size_t i = 0; p && i < setsize; ++i) c += __builtin_popcount(p[i]);
    return c > 0 ? c : 1;
}
// Bionic ARM64 的 pthread_attr_t 仅 56 字节，而 Darwin 为 64 字节；
// 用 32 字节安全结构承载线程栈与分离属性，避免越界并精准向 ART 提供真实 iOS 线程栈区间
struct PllGuestPthreadAttr {
    uint32_t magic;
    uint32_t detach_state;
    void    *stack_base;
    size_t   stack_size;
    size_t   guard_size;
};
constexpr uint32_t kPllPthreadAttrMagic = 0x504C4154U; // 'PLAT'

int shim_pthread_getattr_np(pthread_t th, void *attr) {
    if (!attr) return EINVAL;
    auto *ga = reinterpret_cast<PllGuestPthreadAttr *>(attr);
    std::memset(ga, 0, sizeof(*ga));
    ga->magic = kPllPthreadAttrMagic;
    ga->guard_size = 16384;
    // 若当前线程运行在 pll_uk_run_aot_module 分配的客体 mmap 栈上，必须返回客体栈区间而非宿主机 pthread 栈
    void *gbase = nullptr;
    size_t gsize = 0;
    uintptr_t cur_sp = reinterpret_cast<uintptr_t>(&ga);
    if (pthread_equal(th, pthread_self()) && pll_uk_get_guest_stack(&gbase, &gsize)) {
        uintptr_t lo = reinterpret_cast<uintptr_t>(gbase);
        if (cur_sp >= lo && cur_sp < lo + gsize) {
            ga->stack_base = gbase;
            ga->stack_size = gsize;
            return 0;
        }
    }
#ifdef __APPLE__
    void *top = pthread_get_stackaddr_np(th);
    size_t sz = pthread_get_stacksize_np(th);
    if (sz == 0) sz = 1024 * 1024;
    ga->stack_size = sz;
    ga->stack_base = static_cast<uint8_t *>(top) - sz;
#else
    (void)th;
    ga->stack_size = 2 * 1024 * 1024;
    ga->stack_base = nullptr;
#endif
    return 0;
}
int shim_pthread_attr_init(void *attr) {
    if (!attr) return EINVAL;
    auto *ga = reinterpret_cast<PllGuestPthreadAttr *>(attr);
    std::memset(ga, 0, sizeof(*ga));
    ga->magic = kPllPthreadAttrMagic;
    ga->stack_size = 1024 * 1024;
    ga->guard_size = 16384;
    return 0;
}
int shim_pthread_attr_destroy(void *attr) {
    if (!attr) return 0;
    auto *ga = reinterpret_cast<PllGuestPthreadAttr *>(attr);
    if (ga->magic == kPllPthreadAttrMagic) { ga->magic = 0; return 0; }
    return 0;
}
int shim_pthread_attr_getstack(const void *attr, void **stackaddr, size_t *stacksize) {
    if (!attr) return EINVAL;
    const auto *ga = reinterpret_cast<const PllGuestPthreadAttr *>(attr);
    if (ga->magic == kPllPthreadAttrMagic) {
        if (stackaddr) *stackaddr = ga->stack_base;
        if (stacksize) *stacksize = ga->stack_size;
        return 0;
    }
    return EINVAL;
}
int shim_pthread_attr_getstacksize(const void *attr, size_t *stacksize) {
    if (!attr || !stacksize) return EINVAL;
    const auto *ga = reinterpret_cast<const PllGuestPthreadAttr *>(attr);
    if (ga->magic == kPllPthreadAttrMagic) { *stacksize = ga->stack_size; return 0; }
    return EINVAL;
}
int shim_pthread_attr_setstacksize(void *attr, size_t stacksize) {
    if (!attr) return EINVAL;
    auto *ga = reinterpret_cast<PllGuestPthreadAttr *>(attr);
    if (ga->magic != kPllPthreadAttrMagic) shim_pthread_attr_init(attr);
    ga->stack_size = stacksize;
    return 0;
}
int shim_pthread_attr_getguardsize(const void *attr, size_t *guardsize) {
    if (!attr || !guardsize) return EINVAL;
    const auto *ga = reinterpret_cast<const PllGuestPthreadAttr *>(attr);
    if (ga->magic == kPllPthreadAttrMagic) { *guardsize = ga->guard_size; return 0; }
    *guardsize = 16384;
    return 0;
}
int shim_pthread_attr_setguardsize(void *attr, size_t guardsize) {
    if (!attr) return EINVAL;
    auto *ga = reinterpret_cast<PllGuestPthreadAttr *>(attr);
    if (ga->magic != kPllPthreadAttrMagic) shim_pthread_attr_init(attr);
    ga->guard_size = guardsize;
    return 0;
}
int shim_pthread_attr_setdetachstate(void *attr, int state) {
    if (!attr) return EINVAL;
    auto *ga = reinterpret_cast<PllGuestPthreadAttr *>(attr);
    if (ga->magic != kPllPthreadAttrMagic) shim_pthread_attr_init(attr);
    ga->detach_state = static_cast<uint32_t>(state);
    return 0;
}
int shim_pthread_getcpuclockid(pthread_t, int *cid) { if (cid) *cid = 3; return 0; }
int shim_libc_current_sigrtmin(void) { return 34; }
// 单进程虚拟化 Zygote fork()：iOS 沙盒禁止真实 fork()，首次系统服务分叉直接返回 0 使 ZygoteInit
// 原地平滑切入 com.android.server.SystemServer.main()（零重复 1GB ART 堆，彻底避免 Jetsam OOM）
static std::atomic<int> g_zygote_fork_count{0};
pid_t shim_fork(void) {
    const char *caller_mod = nullptr;
    uintptr_t caller_off = 0;
    resolve_aot_pc(reinterpret_cast<uintptr_t>(__builtin_return_address(0)), caller_mod, caller_off);
    // 仅允许 libandroid_runtime.so（Zygote forkSystemServer）走原地单进程切入；
    // libart.so 等拉起 dex2oat 子进程的 fork 必须返回 -1(EPERM)，防止子分支 execv 失败后误调 _exit(1) 杀死主线程
    bool is_zygote_caller = (caller_mod && std::strstr(caller_mod, "libandroid_runtime.so") != nullptr);
    if (!is_zygote_caller) {
#ifdef __APPLE__
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                         "[PLL-PROBE] shim_fork blocked for %{public}s+0x%lx -> -1(EPERM)",
                         caller_mod ? caller_mod : "host", static_cast<unsigned long>(caller_off));
#endif
        errno = EPERM;
        return -1;
    }
    int n = g_zygote_fork_count.fetch_add(1);
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] shim_fork(single-proc) #%d from %{public}s+0x%lx -> returning 0 (in-process SystemServer)",
                     n, caller_mod, static_cast<unsigned long>(caller_off));
#endif
    if (n == 0) {
        int sys_pid = pll_uk_create_process("system_server", pll_uk_current_pid());
        pll_uk_set_current_process(sys_pid);
        return 0;
    }
    errno = EAGAIN;
    return -1;
}
int shim_kill(pid_t pid, int sig) {
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] shim_kill(pid=%d, sig=%d) intercepted (vpid=%d)",
                     static_cast<int>(pid), sig, pll_uk_current_pid());
#endif
    if (sig == 9 || sig == 6 || sig == 15) {
        shim_exit(128 + sig);
    }
    return 0;
}
int shim_raise(int sig) { return shim_kill(pll_uk_current_pid(), sig); }
// 虚拟进程 UID/GID 状态表（按 vpid 隔离，默认 0=root，避免 iOS mobile uid=501 触发 Android Binder 非法 UID 校验）
std::mutex g_vcred_mu;
std::unordered_map<int, uid_t> g_vproc_uid;
std::unordered_map<int, gid_t> g_vproc_gid;

uid_t shim_getuid(void) {
    std::lock_guard<std::mutex> lk(g_vcred_mu);
    auto it = g_vproc_uid.find(pll_uk_current_pid());
    return (it != g_vproc_uid.end()) ? it->second : 0;
}
gid_t shim_getgid(void) {
    std::lock_guard<std::mutex> lk(g_vcred_mu);
    auto it = g_vproc_gid.find(pll_uk_current_pid());
    return (it != g_vproc_gid.end()) ? it->second : 0;
}
int shim_setgroups(size_t, const gid_t *) { return 0; }
int shim_setgid(gid_t g) {
    std::lock_guard<std::mutex> lk(g_vcred_mu);
    g_vproc_gid[pll_uk_current_pid()] = g;
    return 0;
}
int shim_setuid(uid_t u) {
    std::lock_guard<std::mutex> lk(g_vcred_mu);
    g_vproc_uid[pll_uk_current_pid()] = u;
    return 0;
}
extern "C" void pll_aot_set_vpid_uid_gid(int vpid, uint32_t uid, uint32_t gid) {
    std::lock_guard<std::mutex> lk(g_vcred_mu);
    g_vproc_uid[vpid] = static_cast<uid_t>(uid);
    g_vproc_gid[vpid] = static_cast<gid_t>(gid);
}
int shim_setpgid(pid_t, pid_t) { return 0; }
pid_t shim_setsid(void) { return pll_uk_current_pid(); }
int shim_setpriority(int, id_t, int) { return 0; }
int shim_setegid(gid_t g) { return shim_setgid(g); }
int shim_seteuid(uid_t u) { return shim_setuid(u); }
int shim_setregid(gid_t rg, gid_t eg) { return shim_setgid(eg != static_cast<gid_t>(-1) ? eg : rg); }
int shim_setreuid(uid_t ru, uid_t eu) { return shim_setuid(eu != static_cast<uid_t>(-1) ? eu : ru); }
int shim_setrlimit(int, const void *) { return 0; }
int shim_getrlimit(int, void *rlim) {
    if (rlim) {
        uint64_t v[2] = {8 * 1024 * 1024ULL, 16 * 1024 * 1024ULL};
        std::memcpy(rlim, v, 16);
    }
    return 0;
}

int shim_unshare(int) { return 0; }
int shim_setresuid(uid_t ru, uid_t eu, uid_t) { return shim_setuid(eu != static_cast<uid_t>(-1) ? eu : ru); }
int shim_setresgid(gid_t rg, gid_t eg, gid_t) { return shim_setgid(eg != static_cast<gid_t>(-1) ? eg : rg); }
int shim_capget(void *, void *) { return 0; }
int shim_capset(void *, void *) { return 0; }
int shim_mallopt(int, int) { return 1; }
int shim_umount2(const char *, int) { return 0; }
void *shim_setmntent(const char *, const char *) { return nullptr; }
void *shim_getmntent(void *) { return nullptr; }
int shim_endmntent(void *) { return 1; }
void shim_cfi_slowpath_diag(uint64_t, void *, void *) {}
size_t shim_cfi_shadow_size(void) { return 0; }
void shim_assert_bionic(const char *file, int line, const char *expr) {
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                     "[PLL-PROBE] BIONIC_ASSERT %{public}s:%d (%{public}s)",
                     file ? file : "?", line, expr ? expr : "?");
#endif
    shim_abort();
}
void shim_assert2_bionic(const char *file, int line, const char *func, const char *expr) {
    (void)func;
    shim_assert_bionic(file, line, expr);
}
int shim_isnanf(float x) { return __builtin_isnan(x); }
int shim_sigqueue(pid_t, int, void *) { return 0; }
ssize_t shim_process_vm_readv(pid_t, const void *, unsigned long, const void *, unsigned long, unsigned long) {
    errno = ENOSYS; return -1;
}
int shim_gethostbyname_r(const char *, void *, char *, size_t, void **res, int *h_errnop) {
    if (res) *res = nullptr;
    if (h_errnop) *h_errnop = 1;
    return -1;
}
int *shim_get_h_errno(void) { static thread_local int he = 0; return &he; }
void shim_android_set_app_target_sdk(int) {}
void shim_android_dlwarning(void *, void (*)(void *, const char *)) {}
struct LinuxMallinfo { size_t a[10]; };
LinuxMallinfo shim_mallinfo(void) { return LinuxMallinfo{}; }
int shim_malloc_info(int, FILE *) { return 0; }
void shim_get_malloc_leak_info(uint8_t **info, size_t *overallSize, size_t *infoSize, size_t *totalMemory, size_t *backtraceSize) {
    if (info) *info = nullptr;
    if (overallSize) *overallSize = 0;
    if (infoSize) *infoSize = 0;
    if (totalMemory) *totalMemory = 0;
    if (backtraceSize) *backtraceSize = 0;
}
void shim_free_malloc_leak_info(uint8_t *) {}
int g_shim_malloc_leak_zygote_child = 0;

// 桥接 Bionic sysconf(_SC_*)：ART 8.1 强断言 _SC_PAGESIZE(0x28) == 4096
long shim_sysconf(int name) {
    switch (name) {
    case 0x0027: // Bionic _SC_PAGE_SIZE
    case 0x0028: // Bionic _SC_PAGESIZE
        return 4096;
    case 0x0006: // Bionic _SC_CLK_TCK
        return 100;
    case 0x000b: // Bionic _SC_OPEN_MAX
        return 1024;
    case 0x0060: // Bionic _SC_NPROCESSORS_CONF
    case 0x0061: // Bionic _SC_NPROCESSORS_ONLN
        return 6;
    case 0x0062: // Bionic _SC_PHYS_PAGES (2 GB / 4KB)
    case 0x0063: // Bionic _SC_AVPHYS_PAGES
        return 524288;
    default:
        return ::sysconf(name);
    }
}
int shim_getpagesize(void) { return 4096; }

// 诊断与原生 zlib 桥接：统一 inflateInit2_/inflate/inflateEnd/crc32 入口，避免 libart/libz/libpdfium 多份静态副本混用
struct PllZStream {
    const uint8_t *next_in;
    uint32_t       avail_in;
    uint32_t       _pad0;
    unsigned long  total_in;
    uint8_t       *next_out;
    uint32_t       avail_out;
    uint32_t       _pad1;
    unsigned long  total_out;
};

void *get_host_zlib_sym(const char *name) {
    static void *libz_h = ::dlopen("/usr/lib/libz.1.dylib", RTLD_LAZY);
    void *s = libz_h ? ::dlsym(libz_h, name) : nullptr;
    return s ? s : ::dlsym(RTLD_DEFAULT, name);
}

int shim_inflateInit2_(void *strm, int windowBits, const char *version, int stream_size) {
    using Fn = int (*)(void *, int, const char *, int);
    static Fn host_fn = reinterpret_cast<Fn>(get_host_zlib_sym("inflateInit2_"));
    auto *zs = reinterpret_cast<PllZStream *>(strm);
    if (zs && !zs->next_out) {
#ifdef __APPLE__
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                         "[PLL-PROBE] inflateInit2_ NULL next_out! avail_out=%u wb=%d sz=%d lr=%p",
                         zs->avail_out, windowBits, stream_size, __builtin_return_address(0));
#endif
    }
    return host_fn ? host_fn(strm, windowBits, version, stream_size) : -6;
}

int shim_inflate(void *strm, int flush) {
    using Fn = int (*)(void *, int);
    static Fn host_fn = reinterpret_cast<Fn>(get_host_zlib_sym("inflate"));
    auto *zs = reinterpret_cast<PllZStream *>(strm);
    if (zs && !zs->next_out) {
#ifdef __APPLE__
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                         "[PLL-PROBE] inflate NULL next_out! next_in=%p avail_in=%u avail_out=%u lr=%p",
                         zs->next_in, zs->avail_in, zs->avail_out, __builtin_return_address(0));
#endif
        return -2; // Z_STREAM_ERROR
    }
    return host_fn ? host_fn(strm, flush) : -2;
}

int shim_inflateEnd(void *strm) {
    using Fn = int (*)(void *);
    static Fn host_fn = reinterpret_cast<Fn>(get_host_zlib_sym("inflateEnd"));
    return host_fn ? host_fn(strm) : 0;
}

unsigned long shim_crc32(unsigned long crc, const uint8_t *buf, uint32_t len) {
    using Fn = unsigned long (*)(unsigned long, const uint8_t *, uint32_t);
    static Fn host_fn = reinterpret_cast<Fn>(get_host_zlib_sym("crc32"));
    return host_fn ? host_fn(crc, buf, len) : crc;
}

unsigned long shim_adler32(unsigned long adler, const uint8_t *buf, uint32_t len) {
    using Fn = unsigned long (*)(unsigned long, const uint8_t *, uint32_t);
    static Fn host_fn = reinterpret_cast<Fn>(get_host_zlib_sym("adler32"));
    return host_fn ? host_fn(adler, buf, len) : adler;
}

// 追踪 shim_opendir 返回的宿主机 DIR* 对应客体目录路径，供 installd 等后续 openat(dirfd(d), ...) / unlinkat(dirfd(d), ...) 正确映射
static std::mutex g_host_dirfd_mu;
static std::unordered_map<int, std::string> g_host_dirfd_paths;

static bool resolve_host_dirfd_path(int dirfd, const char *rel, std::string &out_guest) {
    if (dirfd < 0 || !rel || rel[0] == '/') return false;
    std::lock_guard<std::mutex> lk(g_host_dirfd_mu);
    auto it = g_host_dirfd_paths.find(dirfd);
    if (it == g_host_dirfd_paths.end()) return false;
    out_guest = it->second;
    if (out_guest.empty() || out_guest.back() != '/') out_guest.push_back('/');
    out_guest += rel;
    return true;
}

int shim_openat(int dirfd, const char *path, int flags, mode_t mode) {
    std::string joined;
    if (resolve_host_dirfd_path(dirfd, path, joined)) {
        dirfd = -100;
        path = joined.c_str();
    }
    int64_t r = pll_uk_syscall(56, static_cast<uint64_t>(static_cast<int64_t>(dirfd)),
                               reinterpret_cast<uint64_t>(path), static_cast<uint64_t>(flags),
                               static_cast<uint64_t>(mode), 0, 0);
    if (r == -ENOENT) {
        int64_t fb = aot_so_readonly_fallback(path, flags);
        if (fb >= 0) r = fb;
    }
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<int>(r);
}
int shim_dup(int fd) {
    int64_t r = pll_uk_syscall(23, static_cast<uint64_t>(fd), 0, 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<int>(r);
}
int shim_dup2(int oldfd, int newfd) {
    int64_t r = pll_uk_syscall(24, static_cast<uint64_t>(oldfd), static_cast<uint64_t>(newfd), 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<int>(r);
}
int shim_dup3(int oldfd, int newfd, int flags) {
    int64_t r = pll_uk_syscall(24, static_cast<uint64_t>(oldfd), static_cast<uint64_t>(newfd),
                               static_cast<uint64_t>(flags), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<int>(r);
}
int shim_fcntl(int fd, int cmd, uint64_t arg) {
    int64_t r = pll_uk_syscall(25, static_cast<uint64_t>(fd), static_cast<uint64_t>(cmd), arg, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<int>(r);
}
ssize_t shim_writev(int fd, const void *iov, int iovcnt) {
    int64_t r = pll_uk_syscall(66, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(iov),
                               static_cast<uint64_t>(iovcnt), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<ssize_t>(r);
}
int shim_ioctl(int fd, unsigned long req, uint64_t arg) {
    // 单进程共享 libbinder/libhidlbase 时，所有 Binder ioctl ('b') 统一按 (vpid, 总线) 路由，避免跨 vpid 返回 EBADF
    if (((req >> 8) & 0xFFUL) == static_cast<unsigned long>('b')) {
        const char *cm = nullptr;
        uintptr_t co = 0;
        resolve_aot_pc(reinterpret_cast<uintptr_t>(__builtin_return_address(0)), cm, co);
        bool is_hw = (cm && (std::strstr(cm, "libhwbinder") != nullptr ||
                             std::strstr(cm, "libhidl") != nullptr));
        return shim_vb_ioctl_common(fd, static_cast<unsigned int>(req),
                                    reinterpret_cast<void *>(arg), is_hw);
    }
    int64_t r = pll_uk_syscall(29, static_cast<uint64_t>(fd), static_cast<uint64_t>(req), arg, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return static_cast<int>(r);
}

int shim_uname(void *buf) { return static_cast<int>(pll_uk_syscall(160, reinterpret_cast<uint64_t>(buf), 0, 0, 0, 0, 0)); }

struct LinuxDirent64 {
    uint64_t d_ino;
    int64_t  d_off;
    uint16_t d_reclen;
    uint8_t  d_type;
    char     d_name[256];
};
thread_local LinuxDirent64 g_tls_dirent{};

void *shim_readdir(DIR *dirp) {
    if (!dirp) return nullptr;
    struct dirent *de = ::readdir(dirp);
    if (!de) return nullptr;
    g_tls_dirent.d_ino = static_cast<uint64_t>(de->d_ino);
    g_tls_dirent.d_off = 0;
    g_tls_dirent.d_reclen = sizeof(LinuxDirent64);
    g_tls_dirent.d_type = static_cast<uint8_t>(de->d_type);
    std::strncpy(g_tls_dirent.d_name, de->d_name, sizeof(g_tls_dirent.d_name) - 1);
    g_tls_dirent.d_name[sizeof(g_tls_dirent.d_name) - 1] = '\0';
    return &g_tls_dirent;
}

// libjavacore / libopenjdk 补充符号桥接
int shim_libc_current_sigrtmax() { return 64; }

int shim_android_getaddrinfofornet(const char *hostname, const char *servname,
                                   const struct addrinfo *hints, unsigned /*netid*/,
                                   unsigned /*mark*/, struct addrinfo **res) {
    return ::getaddrinfo(hostname, servname, hints, res);
}

int shim_posix_fallocate64(int fd, int64_t offset, int64_t len) {
    int r = shim_fallocate(fd, 0, offset, len);
    return (r == 0) ? 0 : (errno ? errno : EINVAL);
}

int shim_readdir64_r(DIR *dirp, LinuxDirent64 *entry, LinuxDirent64 **result) {
    if (!result) return EINVAL;
    *result = nullptr;
    void *d = shim_readdir(dirp);
    if (!d) return 0;
    if (entry) std::memcpy(entry, d, sizeof(LinuxDirent64));
    *result = entry;
    return 0;
}

ssize_t shim_sendfile64(int out_fd, int in_fd, int64_t *offset, size_t count) {
    uint8_t buf[16384];
    size_t total = 0;
    int64_t off = offset ? *offset : -1;
    while (total < count) {
        size_t chunk = (count - total) < sizeof(buf) ? (count - total) : sizeof(buf);
        int64_t n = (off >= 0)
            ? pll_uk_syscall(67, static_cast<uint64_t>(in_fd), reinterpret_cast<uint64_t>(buf), chunk, static_cast<uint64_t>(off), 0, 0)
            : pll_uk_syscall(63, static_cast<uint64_t>(in_fd), reinterpret_cast<uint64_t>(buf), chunk, 0, 0, 0);
        if (n <= 0) break;
        int64_t w = pll_uk_syscall(64, static_cast<uint64_t>(out_fd), reinterpret_cast<uint64_t>(buf), static_cast<uint64_t>(n), 0, 0, 0);
        if (w <= 0) break;
        total += static_cast<size_t>(w);
        if (off >= 0) off += w;
    }
    if (offset) *offset = off;
    return static_cast<ssize_t>(total);
}

int shim_statvfs64(const char *path, void *out_buf) {
    if (!path || !out_buf) { errno = EFAULT; return -1; }
    char mapped[1024]{};
    const char *real_p = (pll_uk_map_guest_path(path, mapped, sizeof(mapped)) == 0 && mapped[0]) ? mapped : path;
    struct statvfs sv{};
    if (::statvfs(real_p, &sv) != 0) return -1;
    // Linux arm64 struct statvfs64 前 11 个 64 位字段与 BSD 布局一致
    uint64_t *p = static_cast<uint64_t *>(out_buf);
    std::memset(out_buf, 0, 112);
    p[0] = sv.f_bsize;   p[1] = sv.f_frsize;
    p[2] = sv.f_blocks;  p[3] = sv.f_bfree;  p[4] = sv.f_bavail;
    p[5] = sv.f_files;   p[6] = sv.f_ffree;  p[7] = sv.f_favail;
    p[8] = sv.f_fsid;    p[9] = sv.f_flag;   p[10] = sv.f_namemax;
    return 0;
}

void *shim_getmntent_r(FILE *, void *, char *, int) { return nullptr; }

char *shim_getcwd_chk(char *buf, size_t size, size_t /*buflen*/) {
    return ::getcwd(buf, size);
}

void shim_android_get_ld_library_path(char *buffer, size_t buffer_size) {
    if (!buffer || buffer_size == 0) return;
    std::snprintf(buffer, buffer_size, "/system/lib64:/vendor/lib64");
}

// Bionic LP64 struct passwd（48 字节，Darwin 为 72 字节，直接透传会踩坏栈金丝雀）
struct LinuxPasswd64 {
    char *pw_name;
    char *pw_passwd;
    uint32_t pw_uid;
    uint32_t pw_gid;
    char *pw_gecos;
    char *pw_dir;
    char *pw_shell;
};

static int fill_linux_passwd(uint32_t uid, const char *name_in, LinuxPasswd64 *pwd,
                             char *buf, size_t buflen, LinuxPasswd64 **result) {
    if (!pwd || !result) return EINVAL;
    const char *uname = (name_in && name_in[0]) ? name_in : (uid == 0 ? "root" : (uid == 1000 ? "system" : "u0_a1"));
    const char *udir  = (uid == 0) ? "/" : "/data";
    const char *ush   = "/system/bin/sh";
    const char *upw   = "";
    size_t need = std::strlen(uname) + 1 + std::strlen(udir) + 1 + std::strlen(ush) + 1 + 2;
    if (!buf || buflen < need) { *result = nullptr; return ERANGE; }
    char *p = buf;
    pwd->pw_name = p;  std::strcpy(p, uname); p += std::strlen(uname) + 1;
    pwd->pw_passwd = p; *p++ = '\0';
    pwd->pw_uid = uid;
    pwd->pw_gid = uid;
    pwd->pw_gecos = p; *p++ = '\0';
    pwd->pw_dir = p;   std::strcpy(p, udir);  p += std::strlen(udir) + 1;
    pwd->pw_shell = p; std::strcpy(p, ush);
    *result = pwd;
    return 0;
}

int shim_getpwuid_r(uid_t uid, LinuxPasswd64 *pwd, char *buf, size_t buflen, LinuxPasswd64 **result) {
    return fill_linux_passwd(static_cast<uint32_t>(uid), nullptr, pwd, buf, buflen, result);
}
int shim_getpwnam_r(const char *name, LinuxPasswd64 *pwd, char *buf, size_t buflen, LinuxPasswd64 **result) {
    uint32_t uid = (name && std::strcmp(name, "root") == 0) ? 0 : (name && std::strcmp(name, "system") == 0 ? 1000 : 10000);
    return fill_linux_passwd(uid, name, pwd, buf, buflen, result);
}
LinuxPasswd64 *shim_getpwuid(uid_t uid) {
    thread_local LinuxPasswd64 g_pw{};
    thread_local char g_pwbuf[256]{};
    LinuxPasswd64 *res = nullptr;
    fill_linux_passwd(static_cast<uint32_t>(uid), nullptr, &g_pw, g_pwbuf, sizeof(g_pwbuf), &res);
    return res;
}
LinuxPasswd64 *shim_getpwnam(const char *name) {
    thread_local LinuxPasswd64 g_pw{};
    thread_local char g_pwbuf[256]{};
    LinuxPasswd64 *res = nullptr;
    uint32_t uid = (name && std::strcmp(name, "root") == 0) ? 0 : 1000;
    fill_linux_passwd(uid, name, &g_pw, g_pwbuf, sizeof(g_pwbuf), &res);
    return res;
}

// Bionic LP64 struct group（32 字节）
struct LinuxGroup64 {
    char *gr_name;
    char *gr_passwd;
    uint32_t gr_gid;
    uint32_t _pad;
    char **gr_mem;
};

int shim_getgrgid_r(gid_t gid, LinuxGroup64 *grp, char *buf, size_t buflen, LinuxGroup64 **result) {
    if (!grp || !result || !buf || buflen < 32) { if (result) *result = nullptr; return ERANGE; }
    static char *kEmptyMem[] = {nullptr};
    const char *gname = (gid == 0) ? "root" : (gid == 1000 ? "system" : "inet");
    std::strcpy(buf, gname);
    grp->gr_name = buf;
    grp->gr_passwd = buf + std::strlen(gname);
    grp->gr_gid = static_cast<uint32_t>(gid);
    grp->_pad = 0;
    grp->gr_mem = kEmptyMem;
    *result = grp;
    return 0;
}
int shim_getgrnam_r(const char *name, LinuxGroup64 *grp, char *buf, size_t buflen, LinuxGroup64 **result) {
    gid_t gid = (name && std::strcmp(name, "root") == 0) ? 0 : 1000;
    return shim_getgrgid_r(gid, grp, buf, buflen, result);
}

// Linux arm64 struct statfs64（120 字节，Darwin 为 2168 字节，避免栈溢出）
int shim_statfs64(const char *path, void *out_buf) {
    if (!path || !out_buf) { errno = EFAULT; return -1; }
    char mapped[1024]{};
    const char *real_p = (pll_uk_map_guest_path(path, mapped, sizeof(mapped)) == 0 && mapped[0]) ? mapped : path;
    struct statvfs sv{};
    if (::statvfs(real_p, &sv) != 0) return -1;
    std::memset(out_buf, 0, 120);
    uint64_t *p = static_cast<uint64_t *>(out_buf);
    p[0] = 0xEF53;       // f_type (EXT4_SUPER_MAGIC)
    p[1] = sv.f_bsize;   // f_bsize
    p[2] = sv.f_blocks;  // f_blocks
    p[3] = sv.f_bfree;   // f_bfree
    p[4] = sv.f_bavail;  // f_bavail
    p[5] = sv.f_files;   // f_files
    p[6] = sv.f_ffree;   // f_ffree
    p[7] = sv.f_fsid;    // f_fsid
    p[8] = sv.f_namemax; // f_namelen
    p[9] = sv.f_frsize;  // f_frsize
    p[10] = sv.f_flag;   // f_flags
    return 0;
}
int shim_fstatfs64(int /*fd*/, void *out_buf) {
    return shim_statfs64("/data", out_buf);
}

int shim_mkdir(const char *path, mode_t mode) {
    int64_t r = pll_uk_syscall(34, static_cast<uint64_t>(-100),
                               reinterpret_cast<uint64_t>(path), static_cast<uint64_t>(mode), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_mkdirat(int dirfd, const char *path, mode_t mode) {
    int64_t r = pll_uk_syscall(34, static_cast<uint64_t>(dirfd),
                               reinterpret_cast<uint64_t>(path), static_cast<uint64_t>(mode), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_chmod(const char *, mode_t) { return 0; }
int shim_fchmod(int, mode_t) { return 0; }
int shim_chown(const char *, uid_t, gid_t) { return 0; }
int shim_fchown(int, uid_t, gid_t) { return 0; }
int shim_unlink(const char *path) {
    int64_t r = pll_uk_syscall(35, static_cast<uint64_t>(-100), reinterpret_cast<uint64_t>(path), 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_unlinkat(int dirfd, const char *path, int flags) {
    std::string joined;
    if (resolve_host_dirfd_path(dirfd, path, joined)) {
        dirfd = -100;
        path = joined.c_str();
    }
    int64_t r = pll_uk_syscall(35, static_cast<uint64_t>(dirfd), reinterpret_cast<uint64_t>(path),
                               static_cast<uint64_t>(flags), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}

DIR *shim_opendir(const char *path) {
    if (!path) return nullptr;
    char mapped[1024]{};
    DIR *res = nullptr;
    if (pll_uk_map_guest_path(path, mapped, sizeof(mapped)) == 0 && mapped[0]) {
        res = ::opendir(mapped);
    }
    if (!res) res = ::opendir(path);
    if (res) {
        int dfd = ::dirfd(res);
        if (dfd >= 0) {
            std::lock_guard<std::mutex> lk(g_host_dirfd_mu);
            g_host_dirfd_paths[dfd] = path;
        }
    }
    return res;
}

int shim_closedir(DIR *d) {
    if (!d) { errno = EBADF; return -1; }
    int dfd = ::dirfd(d);
    if (dfd >= 0) {
        std::lock_guard<std::mutex> lk(g_host_dirfd_mu);
        g_host_dirfd_paths.erase(dfd);
    }
    return ::closedir(d);
}

int shim_access(const char *path, int mode) {
    if (path) {
        // 已编译进 AOT 注册表的系统/HAL 共享库直接放行 access()，供 PassthroughServiceManager 触发 dlopen
        const char *base = std::strrchr(path, '/');
        std::string key = base ? (base + 1) : path;
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        if (g_dl.mods.find(key) != g_dl.mods.end()) return 0;
    }
    int64_t r = pll_uk_syscall(48, static_cast<uint64_t>(-100),
                               reinterpret_cast<uint64_t>(path), static_cast<uint64_t>(mode), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_faccessat(int dirfd, const char *path, int mode, int flags) {
    if (path) {
        const char *base = std::strrchr(path, '/');
        std::string key = base ? (base + 1) : path;
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        if (g_dl.mods.find(key) != g_dl.mods.end()) return 0;
    }
    int64_t r = pll_uk_syscall(48, static_cast<uint64_t>(dirfd),
                               reinterpret_cast<uint64_t>(path), static_cast<uint64_t>(mode),
                               static_cast<uint64_t>(flags), 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}

// 兼容 Android BitTube / InputChannel：Darwin AF_UNIX 不支持 SOCK_SEQPACKET 与 Linux SOCK_NONBLOCK/CLOEXEC 标志位
int shim_socketpair(int domain, int type, int protocol, int sv[2]) {
    bool nonblock = (type & 0x800) != 0;   // Linux SOCK_NONBLOCK
    bool cloexec  = (type & 0x80000) != 0; // Linux SOCK_CLOEXEC
    int base_type = type & 0xFF;
    if (domain == 1 /* AF_UNIX */ && base_type == 5 /* SOCK_SEQPACKET */) {
        base_type = SOCK_DGRAM;
    }
    int rc = ::socketpair(domain, base_type, protocol, sv);
    if (rc == 0 && sv) {
        int nosig = 1;
        for (int i = 0; i < 2; ++i) {
#ifdef SO_NOSIGPIPE
            ::setsockopt(sv[i], SOL_SOCKET, SO_NOSIGPIPE, &nosig, sizeof(nosig));
#endif
            if (nonblock) ::fcntl(sv[i], F_SETFL, ::fcntl(sv[i], F_GETFL, 0) | O_NONBLOCK);
            if (cloexec)  ::fcntl(sv[i], F_SETFD, FD_CLOEXEC);
        }
    }
    return rc;
}
int shim_stat(const char *path, void *st) {
    int64_t r = pll_uk_syscall(79, static_cast<uint64_t>(-100),
                               reinterpret_cast<uint64_t>(path), reinterpret_cast<uint64_t>(st), 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_lstat(const char *path, void *st) {
    int64_t r = pll_uk_syscall(79, static_cast<uint64_t>(-100),
                               reinterpret_cast<uint64_t>(path), reinterpret_cast<uint64_t>(st), 0x100, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_fstat(int fd, void *st) {
    int64_t r = pll_uk_syscall(80, static_cast<uint64_t>(fd), reinterpret_cast<uint64_t>(st), 0, 0, 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}
int shim_fstatat(int dirfd, const char *path, void *st, int flags) {
    int64_t r = pll_uk_syscall(79, static_cast<uint64_t>(dirfd),
                               reinterpret_cast<uint64_t>(path), reinterpret_cast<uint64_t>(st),
                               static_cast<uint64_t>(flags), 0, 0);
    if (r < 0) { errno = static_cast<int>(-r); return -1; }
    return 0;
}

// dlopen / dlsym 桥接：优先返回已注册 AOT 模块
static int g_dummy_public_dl_handle = 0x5055424C; // 'PUBL' 公共库占位句柄

void *shim_dlopen(const char *path, int flags) {
    if (!path) return nullptr;
    // 拦截 libEGL.so 动态加载 /vendor/lib64/egl/libEGL*.so 或 libGLES*.so，避免命中自身导致无限递归，直接路由至 Metal EGL/GLES Shim
    if (std::strstr(path, "/egl/") != nullptr) {
        return &g_dummy_public_dl_handle;
    }
    const char *base = std::strrchr(path, '/');
    std::string key = base ? (base + 1) : path;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    auto it = g_dl.mods.find(key);
    if (it != g_dl.mods.end()) {
        pll_aot_relocate_module(it->second.mod);
        pll_aot_run_all_init_arrays();
#ifdef __APPLE__
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                         "[PLL-PROBE] dlopen HIT AOT: %{public}s", key.c_str());
#endif
        return const_cast<PllAotModule *>(it->second.mod);
    }
    // libnativeloader 预加载 /system/etc/public.libraries.txt（RTLD_NODELETE=0x1000）或 libc/libm/libandroid 等公共库时返回占位句柄
    if ((flags & 0x1000) || key == "libc.so" || key == "libm.so" || key == "libdl.so" ||
        key == "libandroid.so" || key == "libjnigraphics.so" || key == "libmediandk.so" ||
        key == "libGLESv1_CM.so" || key == "libGLESv2.so" || key == "libGLESv3.so" ||
        key == "libOpenSLES.so" || key == "libOpenMAXAL.so" || key == "libvulkan.so" ||
        key == "libcamera2ndk.so" || key == "libneuralnetworks.so") {
        return &g_dummy_public_dl_handle;
    }
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] dlopen MISS: %{public}s (raw=%{public}s flags=0x%x)",
                     key.c_str(), path ? path : "null", flags);
#endif
    return nullptr;
}

uint64_t resolve_symbol(const char *name);

int shim_sigaction(int sig, const void *act, void *oact) {
    (void)sig; (void)act;
    if (oact) std::memset(oact, 0, 32);
    return 0;
}
void *shim_signal(int sig, void *handler) { (void)sig; (void)handler; return nullptr; }
int shim_sigprocmask(int how, const void *set, void *oset) {
    (void)how; (void)set;
    if (oset) std::memset(oset, 0, 8);
    return 0;
}
int shim_pthread_sigmask(int how, const void *set, void *oset) {
    (void)how; (void)set;
    if (oset) std::memset(oset, 0, 8);
    return 0;
}
int shim_sigemptyset(void *set) { if (set) std::memset(set, 0, 8); return 0; }
int shim_sigfillset(void *set) { if (set) std::memset(set, 0xFF, 8); return 0; }
int shim_sigaddset(void *set, int sig) {
    if (!set || sig <= 0 || sig > 64) return -1;
    uint64_t v = 0; std::memcpy(&v, set, 8);
    v |= (1ULL << (sig - 1));
    std::memcpy(set, &v, 8);
    return 0;
}
int shim_sigdelset(void *set, int sig) {
    if (!set || sig <= 0 || sig > 64) return -1;
    uint64_t v = 0; std::memcpy(&v, set, 8);
    v &= ~(1ULL << (sig - 1));
    std::memcpy(set, &v, 8);
    return 0;
}
int shim_sigismember(const void *set, int sig) {
    if (!set || sig <= 0 || sig > 64) return 0;
    uint64_t v = 0; std::memcpy(&v, set, 8);
    return (v & (1ULL << (sig - 1))) ? 1 : 0;
}
// ART SignalCatcher 线程通过 sigwait 等待信号，PreZygoteFork 析构时通过 pthread_kill(SIGUSR1) 唤醒并 join
static std::mutex g_sigwait_mu;
static std::condition_variable g_sigwait_cv;
static int g_sigwait_pending_sig = 0;

int shim_sigwait(const void *set, int *sig) {
    (void)set;
    std::unique_lock<std::mutex> lk(g_sigwait_mu);
    g_sigwait_cv.wait(lk, [] { return g_sigwait_pending_sig != 0; });
    int s = g_sigwait_pending_sig;
    g_sigwait_pending_sig = 0;
    if (sig) *sig = s;
    return 0;
}

int shim_pthread_kill(pthread_t thread, int sig) {
    (void)thread;
    if (sig == 0) return 0;
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] shim_pthread_kill(sig=%d) -> waking sigwait", sig);
#endif
    {
        std::lock_guard<std::mutex> lk(g_sigwait_mu);
        g_sigwait_pending_sig = sig;
    }
    g_sigwait_cv.notify_all();
    return 0;
}

static int shim_umount(const char * /*target*/) { return 0; }
// 宿主机沙盒路径映射版 rename / rmdir / fsync，供 AtomicFile 与 PackageManagerService 正常落盘
static int shim_rename(const char *oldpath, const char *newpath) {
    if (!oldpath || !newpath) { errno = EINVAL; return -1; }
    char m1[1024]{}, m2[1024]{};
    const char *p1 = (pll_uk_map_guest_path(oldpath, m1, sizeof(m1)) == 0 && m1[0]) ? m1 : oldpath;
    const char *p2 = (pll_uk_map_guest_path(newpath, m2, sizeof(m2)) == 0 && m2[0]) ? m2 : newpath;
    return ::rename(p1, p2);
}
static int shim_rmdir(const char *path) {
    if (!path) { errno = EINVAL; return -1; }
    char m[1024]{};
    const char *p = (pll_uk_map_guest_path(path, m, sizeof(m)) == 0 && m[0]) ? m : path;
    return ::rmdir(p);
}
static int shim_fsync_ok(int /*fd*/) { return 0; }
// 经由 ukernel 分配客体 vfd 的 mkstemp / mkostemp / mkdtemp，确保 installd/cutils 后续 write/close 使用有效 vfd
static int shim_mkostemp(char *tmpl, int flags) {
    if (!tmpl) { errno = EINVAL; return -1; }
    size_t len = std::strlen(tmpl);
    if (len < 6 || std::memcmp(tmpl + len - 6, "XXXXXX", 6) != 0) {
        errno = EINVAL;
        return -1;
    }
    static std::atomic<uint64_t> s_seq{1};
    static const char kChars[] = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789";
    for (int attempt = 0; attempt < 32; ++attempt) {
        uint64_t v = s_seq.fetch_add(1, std::memory_order_relaxed) ^
                     (static_cast<uint64_t>(::getpid()) << 16) ^
                     static_cast<uint64_t>(attempt * 2654435761ULL);
        for (int i = 0; i < 6; ++i) {
            tmpl[len - 6 + i] = kChars[v % 62];
            v /= 62;
        }
        // shim_openat 接收 Linux ARM64 标志位（O_RDWR=2, O_CREAT=0100, O_EXCL=0200, O_CLOEXEC=02000000）
        int lflags = 2 | 0100 | 0200 | (flags & 02000000);
        int fd = shim_openat(-100, tmpl, lflags, 0600);
        if (fd >= 0) return fd;
        if (errno != EEXIST) return -1;
    }
    errno = EEXIST;
    return -1;
}
static int shim_mkstemp(char *tmpl) { return shim_mkostemp(tmpl, 0); }
static char *shim_mkdtemp(char *tmpl) {
    if (!tmpl) { errno = EINVAL; return nullptr; }
    size_t len = std::strlen(tmpl);
    char mapped[1024]{};
    const char *src = (pll_uk_map_guest_path(tmpl, mapped, sizeof(mapped)) == 0 && mapped[0]) ? mapped : tmpl;
    char buf[1024]{};
    std::snprintf(buf, sizeof(buf), "%s", src);
    if (!::mkdtemp(buf)) return nullptr;
    size_t blen = std::strlen(buf);
    if (len >= 6 && blen >= 6) {
        std::memcpy(tmpl + len - 6, buf + blen - 6, 6);
    }
    return tmpl;
}
static void shim_noop_void(void) {}
// iOS/Darwin 原生 sem_init 返回 ENOSYS；基于 mutex+condvar 实现跨进程地址索引的 POSIX 匿名信号量（兼容 Bionic 4 字节 sem_t）
struct PllSem {
    std::mutex mu;
    std::condition_variable cv;
    int count = 0;
};
static std::mutex g_sem_map_mu;
static std::unordered_map<void *, std::shared_ptr<PllSem>> g_sem_map;
static std::shared_ptr<PllSem> get_pll_sem(void *sem) {
    if (!sem) return nullptr;
    std::lock_guard<std::mutex> lk(g_sem_map_mu);
    auto it = g_sem_map.find(sem);
    return (it != g_sem_map.end()) ? it->second : nullptr;
}
static int shim_sem_init(void *sem, int /*pshared*/, unsigned int value) {
    if (!sem) { errno = EINVAL; return -1; }
    auto s = std::make_shared<PllSem>();
    s->count = static_cast<int>(value);
    std::lock_guard<std::mutex> lk(g_sem_map_mu);
    g_sem_map[sem] = std::move(s);
    return 0;
}
static int shim_sem_destroy(void *sem) {
    if (!sem) { errno = EINVAL; return -1; }
    std::lock_guard<std::mutex> lk(g_sem_map_mu);
    g_sem_map.erase(sem);
    return 0;
}
static int shim_sem_post(void *sem) {
    auto s = get_pll_sem(sem);
    if (!s) { errno = EINVAL; return -1; }
    {
        std::lock_guard<std::mutex> lk(s->mu);
        ++s->count;
    }
    s->cv.notify_one();
    return 0;
}
static int shim_sem_wait(void *sem) {
    auto s = get_pll_sem(sem);
    if (!s) { errno = EINVAL; return -1; }
    std::unique_lock<std::mutex> lk(s->mu);
    s->cv.wait(lk, [&]() { return s->count > 0; });
    --s->count;
    return 0;
}
static int shim_sem_trywait(void *sem) {
    auto s = get_pll_sem(sem);
    if (!s) { errno = EINVAL; return -1; }
    std::lock_guard<std::mutex> lk(s->mu);
    if (s->count > 0) { --s->count; return 0; }
    errno = EAGAIN;
    return -1;
}
static int shim_sem_timedwait(void *sem, const struct timespec *abs_ts) {
    auto s = get_pll_sem(sem);
    if (!s || !abs_ts) { errno = EINVAL; return -1; }
    struct timespec now{};
    ::clock_gettime(CLOCK_REALTIME, &now);
    int64_t diff_ns = (static_cast<int64_t>(abs_ts->tv_sec) - static_cast<int64_t>(now.tv_sec)) * 1000000000LL +
                      (static_cast<int64_t>(abs_ts->tv_nsec) - static_cast<int64_t>(now.tv_nsec));
    std::unique_lock<std::mutex> lk(s->mu);
    if (diff_ns <= 0) {
        if (s->count > 0) { --s->count; return 0; }
        errno = ETIMEDOUT;
        return -1;
    }
    if (s->cv.wait_for(lk, std::chrono::nanoseconds(diff_ns), [&]() { return s->count > 0; })) {
        --s->count;
        return 0;
    }
    errno = ETIMEDOUT;
    return -1;
}
static int shim_sem_getvalue(void *sem, int *sval) {
    auto s = get_pll_sem(sem);
    if (!s || !sval) { errno = EINVAL; return -1; }
    std::lock_guard<std::mutex> lk(s->mu);
    *sval = s->count;
    return 0;
}
// iOS 由宿主 UIApplication.isIdleTimerDisabled 管屏幕常亮，直接放行 Android 电源休眠/唤醒锁调用避免阻塞 PMS
static int shim_wake_lock_ok(int, const char *) { return 0; }
static int shim_wake_unlock_ok(const char *) { return 0; }
static int shim_autosuspend_ok(void) { return 0; }
static int shim_autosuspend_force_ok(int) { return 0; }
// 单进程多 vpid 共享 libbinder 时放行 VINTF/System Stability 交叉标记与校验，避免 waitForService 返回 BAD_TYPE
static int32_t shim_binder_stability_set_repr_ok(void *, int32_t, uint32_t) { return 0; }
static bool shim_binder_stability_check_ok(int16_t, int32_t) { return true; }

// 隔离单进程多 vpid 下的 ABinderProcess_setupPolling：返回当前 vpid 专属 /dev/binder vfd（而非共享 mDriverFD=256），
// 防止 health_hal 将自身的 epollfd(256) 误注册到 epoll_ctl 导致 BinderEvent 永不触发
static int32_t shim_abinder_setup_polling(int *out_fd) {
    using Fn = int32_t (*)(int *);
    Fn fn = nullptr;
    {
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        auto it = g_dl.mods.find("libbinder_ndk.so");
        if (it != g_dl.mods.end()) {
            auto s0 = it->second.exports.find("ABinderProcess_setupPolling");
            if (s0 != it->second.exports.end()) fn = reinterpret_cast<Fn>(s0->second);
        }
    }
    int32_t rc = fn ? fn(out_fd) : -1;
    if (rc == 0 && out_fd) {
        int vpid = pll_uk_current_pid();
        int my_fd = -1;
        {
            std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
            auto it = g_vpid_binder_fd.find(vpid);
            if (it != g_vpid_binder_fd.end()) my_fd = it->second;
        }
        if (my_fd < 0) {
            my_fd = static_cast<int>(pll_uk_syscall(56, static_cast<uint64_t>(-100),
                                                    reinterpret_cast<uint64_t>("/dev/binder"), 2, 0, 0, 0));
            if (my_fd >= 0) {
                pll_uk_syscall(222, 0, 128 * 1024, 1, 1, my_fd, 0);
                std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
                g_vpid_binder_fd[vpid] = my_fd;
            }
        }
        if (my_fd >= 0) *out_fd = my_fd;
    }
    return rc;
}

char *shim_realpath(const char *path, char *resolved_path) {
    if (!path) { errno = EINVAL; return nullptr; }
    char mapped[1024]{};
    const char *real_p = (pll_uk_map_guest_path(path, mapped, sizeof(mapped)) == 0 && mapped[0]) ? mapped : path;
    char tmp[1024]{};
    if (!::realpath(real_p, tmp)) return nullptr;

    // 剥离 iOS 宿主机沙盒 rootfs 前缀（含 /private 规范前缀），确保返回纯 Android 客体路径，
    // 防止 PackageManagerService 将临时沙盒 UUID 写入 packages.xml 导致下次重装后系统包全部失效
    char root_mapped[1024]{};
    char root_canon[1024]{};
    const char *guest_out = tmp;
    if (pll_uk_map_guest_path("/", root_mapped, sizeof(root_mapped)) == 0 && root_mapped[0] &&
        ::realpath(root_mapped, root_canon)) {
        size_t rlen = std::strlen(root_canon);
        while (rlen > 1 && root_canon[rlen - 1] == '/') root_canon[--rlen] = '\0';
        if (std::strncmp(tmp, root_canon, rlen) == 0 &&
            (tmp[rlen] == '/' || tmp[rlen] == '\0')) {
            guest_out = (tmp[rlen] == '\0') ? "/" : (tmp + rlen);
        }
    }
    if (resolved_path) {
        std::snprintf(resolved_path, 1024, "%s", guest_out);
        return resolved_path;
    }
    return ::strdup(guest_out);
}

void *shim_dlsym(void *handle, const char *sym) {
    if (!sym) return nullptr;
    // 屏蔽 Linux/Darwin RTLD_DEFAULT / RTLD_NEXT 等哨兵句柄；RTLD_NEXT 直接落到宿主机符号避免 libsigchain 自递归
    uintptr_t hval = reinterpret_cast<uintptr_t>(handle);
    if (hval == static_cast<uintptr_t>(-1)) {
        if (std::strcmp(sym, "sigaction") == 0) return reinterpret_cast<void *>(&shim_sigaction);
        if (std::strcmp(sym, "signal") == 0) return reinterpret_cast<void *>(&shim_signal);
        if (std::strcmp(sym, "sigprocmask") == 0) return reinterpret_cast<void *>(&shim_sigprocmask);
        return ::dlsym(RTLD_DEFAULT, sym);
    }
    if (handle && handle != &g_dummy_public_dl_handle &&
        hval != static_cast<uintptr_t>(-2) && hval != static_cast<uintptr_t>(-3)) {
        uint64_t addr = pll_aot_lookup_export(static_cast<const PllAotModule *>(handle), sym);
        if (addr) return reinterpret_cast<void *>(addr);
    }
    return reinterpret_cast<void *>(resolve_symbol(sym));
}

int shim_dlclose(void *handle) { (void)handle; return 0; }
static thread_local std::string g_last_dlerror;
const char *shim_dlerror(void) {
    // Bionic libnativeloader 在 dlopen 失败后直接构造 std::string(dlerror())，绝不可返回 nullptr
    return g_last_dlerror.empty() ? "dlopen failed" : g_last_dlerror.c_str();
}
void *shim_android_load_sphal_library(const char *name, int flag) {
    return shim_dlopen(name, flag);
}
void *shim_android_dlopen_ext(const char *path, int flag, const void *extinfo) {
    (void)extinfo;
    return shim_dlopen(path, flag);
}

static FILE *g_shim_stdin = nullptr;
static FILE *g_shim_stdout = nullptr;
static FILE *g_shim_stderr = nullptr;

// 3 级符号解析：1. ukernel/Bionic/VBinder 桥接 -> 2. 已注册 AOT 模块导出表 -> 3. 宿主机 POSIX dlsym
uint64_t resolve_symbol(const char *name) {
    if (!name || !name[0]) return 0;
    if (!g_shim_stdin)  g_shim_stdin = stdin;
    if (!g_shim_stdout) g_shim_stdout = stdout;
    if (!g_shim_stderr) g_shim_stderr = stderr;

    struct SymEntry { const char *name; uint64_t addr; };
    const SymEntry overrides[] = {
        {"__libc_init", reinterpret_cast<uint64_t>(&shim_libc_init)},
        {"exit", reinterpret_cast<uint64_t>(&shim_exit)},
        {"_exit", reinterpret_cast<uint64_t>(&shim_exit)},
        {"_Exit", reinterpret_cast<uint64_t>(&shim_exit)},
        {"abort", reinterpret_cast<uint64_t>(&shim_abort)},
        {"__cxa_atexit", reinterpret_cast<uint64_t>(&shim_cxa_atexit)},
        {"__cxa_finalize", reinterpret_cast<uint64_t>(&shim_cxa_finalize)},
        {"__fsetlocking", reinterpret_cast<uint64_t>(&shim_fsetlocking)},
        {"__gnu_strerror_r", reinterpret_cast<uint64_t>(&shim_gnu_strerror_r)},
        {"__poll_chk", reinterpret_cast<uint64_t>(&shim_poll_chk)},
        {"__umask_chk", reinterpret_cast<uint64_t>(&shim_umask_chk)},
        {"eventfd_read", reinterpret_cast<uint64_t>(&shim_eventfd_read)},
        {"eventfd_write", reinterpret_cast<uint64_t>(&shim_eventfd_write)},
        {"inotify_init", reinterpret_cast<uint64_t>(&shim_inotify_init)},
        {"inotify_init1", reinterpret_cast<uint64_t>(&shim_inotify_init)},
        {"inotify_add_watch", reinterpret_cast<uint64_t>(&shim_inotify_add_watch)},
        {"inotify_rm_watch", reinterpret_cast<uint64_t>(&shim_inotify_rm_watch)},
        {"timerfd_create", reinterpret_cast<uint64_t>(&shim_timerfd_create)},
        {"timerfd_settime", reinterpret_cast<uint64_t>(&shim_timerfd_settime)},
        {"sched_setscheduler", reinterpret_cast<uint64_t>(&shim_sched_setscheduler)},
        {"pthread_create", reinterpret_cast<uint64_t>(&shim_pthread_create)},
        {"pthread_mutexattr_init", reinterpret_cast<uint64_t>(&shim_pthread_mutexattr_init)},
        {"pthread_mutexattr_destroy", reinterpret_cast<uint64_t>(&shim_pthread_mutexattr_destroy)},
        {"pthread_mutexattr_settype", reinterpret_cast<uint64_t>(&shim_pthread_mutexattr_settype)},
        {"pthread_mutexattr_setpshared", reinterpret_cast<uint64_t>(&shim_pthread_mutexattr_setpshared)},
        {"pthread_condattr_init", reinterpret_cast<uint64_t>(&shim_pthread_condattr_init)},
        {"pthread_condattr_destroy", reinterpret_cast<uint64_t>(&shim_pthread_condattr_destroy)},
        {"pthread_condattr_setpshared", reinterpret_cast<uint64_t>(&shim_pthread_condattr_setpshared)},
        {"pthread_condattr_setclock", reinterpret_cast<uint64_t>(&shim_pthread_condattr_setclock)},
        {"pthread_mutex_init", reinterpret_cast<uint64_t>(&shim_pthread_mutex_init)},
        {"pthread_mutex_destroy", reinterpret_cast<uint64_t>(&shim_pthread_mutex_destroy)},
        {"pthread_mutex_lock", reinterpret_cast<uint64_t>(&shim_pthread_mutex_lock)},
        {"pthread_mutex_trylock", reinterpret_cast<uint64_t>(&shim_pthread_mutex_trylock)},
        {"pthread_mutex_unlock", reinterpret_cast<uint64_t>(&shim_pthread_mutex_unlock)},
        {"pthread_mutex_timedlock", reinterpret_cast<uint64_t>(&shim_pthread_mutex_timedlock)},
        {"pthread_cond_init", reinterpret_cast<uint64_t>(&shim_pthread_cond_init)},
        {"pthread_cond_destroy", reinterpret_cast<uint64_t>(&shim_pthread_cond_destroy)},
        {"pthread_cond_wait", reinterpret_cast<uint64_t>(&shim_pthread_cond_wait)},
        {"pthread_cond_timedwait", reinterpret_cast<uint64_t>(&shim_pthread_cond_timedwait)},
        {"pthread_cond_signal", reinterpret_cast<uint64_t>(&shim_pthread_cond_signal)},
        {"pthread_cond_broadcast", reinterpret_cast<uint64_t>(&shim_pthread_cond_broadcast)},
        {"pthread_once", reinterpret_cast<uint64_t>(&shim_pthread_once)},
        {"pthread_rwlock_init", reinterpret_cast<uint64_t>(&shim_pthread_rwlock_init)},
        {"pthread_rwlock_destroy", reinterpret_cast<uint64_t>(&shim_pthread_rwlock_destroy)},
        {"pthread_rwlock_rdlock", reinterpret_cast<uint64_t>(&shim_pthread_rwlock_rdlock)},
        {"pthread_rwlock_wrlock", reinterpret_cast<uint64_t>(&shim_pthread_rwlock_wrlock)},
        {"pthread_rwlock_tryrdlock", reinterpret_cast<uint64_t>(&shim_pthread_rwlock_tryrdlock)},
        {"pthread_rwlock_trywrlock", reinterpret_cast<uint64_t>(&shim_pthread_rwlock_trywrlock)},
        {"pthread_rwlock_unlock", reinterpret_cast<uint64_t>(&shim_pthread_rwlock_unlock)},
        {"pthread_key_create", reinterpret_cast<uint64_t>(&shim_pthread_key_create)},
        {"pthread_key_delete", reinterpret_cast<uint64_t>(&shim_pthread_key_delete)},
        {"pthread_getspecific", reinterpret_cast<uint64_t>(&shim_pthread_getspecific)},
        {"pthread_setspecific", reinterpret_cast<uint64_t>(&shim_pthread_setspecific)},
        {"__register_atfork", reinterpret_cast<uint64_t>(&shim_register_atfork)},
        {"__stack_chk_fail", reinterpret_cast<uint64_t>(&shim_stack_chk_fail)},
        {"__errno", reinterpret_cast<uint64_t>(&shim_errno)},
        {"__vsprintf_chk", reinterpret_cast<uint64_t>(&shim_vsprintf_chk)},
        {"__vsnprintf_chk", reinterpret_cast<uint64_t>(&shim_vsnprintf_chk)},
        {"vsnprintf", reinterpret_cast<uint64_t>(&shim_vsnprintf)},
        {"vsprintf", reinterpret_cast<uint64_t>(&shim_vsprintf)},
        {"vasprintf", reinterpret_cast<uint64_t>(&shim_vasprintf)},
        {"__android_log_vprint", reinterpret_cast<uint64_t>(&shim_android_log_vprint)},
        {"__snprintf_chk", reinterpret_cast<uint64_t>(&shim_snprintf_chk)},
        {"asprintf", reinterpret_cast<uint64_t>(&shim_asprintf)},
        {"snprintf", reinterpret_cast<uint64_t>(&shim_snprintf)},
        {"sprintf", reinterpret_cast<uint64_t>(&shim_sprintf)},
        {"fprintf", reinterpret_cast<uint64_t>(&shim_fprintf)},
        {"dprintf", reinterpret_cast<uint64_t>(&shim_dprintf)},
        {"printf", reinterpret_cast<uint64_t>(&shim_printf)},
        {"sscanf", reinterpret_cast<uint64_t>(&shim_sscanf)},
        {"__memcpy_chk", reinterpret_cast<uint64_t>(&shim_memcpy_chk)},
        {"__memset_chk", reinterpret_cast<uint64_t>(&shim_memset_chk)},
        {"__fgets_chk", reinterpret_cast<uint64_t>(&shim_fgets_chk)},
        {"__fread_chk", reinterpret_cast<uint64_t>(&shim_fread_chk)},
        {"lgetxattr", reinterpret_cast<uint64_t>(&shim_lgetxattr)},
        {"lsetxattr", reinterpret_cast<uint64_t>(&shim_lsetxattr)},
        {"getxattr", reinterpret_cast<uint64_t>(&shim_lgetxattr)},
        {"setxattr", reinterpret_cast<uint64_t>(&shim_lsetxattr)},
        {"fgetxattr", reinterpret_cast<uint64_t>(&shim_lgetxattr)},
        {"fsetxattr", reinterpret_cast<uint64_t>(&shim_lsetxattr)},
        {"__system_properties_init", reinterpret_cast<uint64_t>(&shim_system_properties_init)},
        {"timer_create", reinterpret_cast<uint64_t>(&shim_timer_create)},
        {"timer_settime", reinterpret_cast<uint64_t>(&shim_timer_settime)},
        {"__fwrite_chk", reinterpret_cast<uint64_t>(&shim_fwrite_chk)},
        {"__strncpy_chk2", reinterpret_cast<uint64_t>(&shim_strncpy_chk2)},
        {"__ctype_get_mb_cur_max", reinterpret_cast<uint64_t>(&shim_ctype_get_mb_cur_max)},
        {"__cxa_thread_atexit_impl", reinterpret_cast<uint64_t>(&shim_cxa_thread_atexit_impl)},
        {"dl_iterate_phdr", reinterpret_cast<uint64_t>(&shim_dl_iterate_phdr)},
        {"getauxval", reinterpret_cast<uint64_t>(&shim_getauxval)},
        {"__openat_2", reinterpret_cast<uint64_t>(&shim_openat_2)},
        {"__FD_SET_chk", reinterpret_cast<uint64_t>(&shim_FD_SET_chk)},
        {"__FD_ISSET_chk", reinterpret_cast<uint64_t>(&shim_FD_ISSET_chk)},
        {"pthread_gettid_np", reinterpret_cast<uint64_t>(&shim_pthread_gettid_np)},
        {"android_set_abort_message", reinterpret_cast<uint64_t>(&shim_android_set_abort_message)},
        {"android_get_exported_namespace", reinterpret_cast<uint64_t>(&shim_android_get_exported_namespace)},
        {"android_dlopen_ext", reinterpret_cast<uint64_t>(&shim_android_dlopen_ext)},
        {"__system_property_serial", reinterpret_cast<uint64_t>(&shim_system_property_serial)},
        {"__system_property_area_serial", reinterpret_cast<uint64_t>(&shim_system_property_area_serial)},
        {"__system_property_find", reinterpret_cast<uint64_t>(&shim_system_property_find)},
        {"__system_property_read", reinterpret_cast<uint64_t>(&shim_system_property_read)},
        {"__system_property_read_callback", reinterpret_cast<uint64_t>(&shim_system_property_read_callback)},
        {"__system_property_wait", reinterpret_cast<uint64_t>(&shim_system_property_wait)},
        {"__system_property_foreach", reinterpret_cast<uint64_t>(&shim_system_property_foreach)},
        {"android_load_sphal_library", reinterpret_cast<uint64_t>(&shim_android_load_sphal_library)},
        {"__strlen_chk", reinterpret_cast<uint64_t>(&shim_strlen_chk)},
        {"__strrchr_chk", reinterpret_cast<uint64_t>(&shim_strrchr_chk)},
        {"__strchr_chk", reinterpret_cast<uint64_t>(&shim_strchr_chk)},
        {"__strcpy_chk", reinterpret_cast<uint64_t>(&shim_strcpy_chk)},
        {"__strncpy_chk", reinterpret_cast<uint64_t>(&shim_strncpy_chk)},
        {"__strcat_chk", reinterpret_cast<uint64_t>(&shim_strcat_chk)},
        {"__memmove_chk", reinterpret_cast<uint64_t>(&shim_memmove_chk)},
        {"__read_chk", reinterpret_cast<uint64_t>(&shim_read_chk)},
        {"__write_chk", reinterpret_cast<uint64_t>(&shim_write_chk)},
        {"__open_2", reinterpret_cast<uint64_t>(&shim_open_2)},
        {"__cmsg_nxthdr", reinterpret_cast<uint64_t>(&shim_cmsg_nxthdr)},
        {"eventfd", reinterpret_cast<uint64_t>(&shim_eventfd)},
        {"epoll_create", reinterpret_cast<uint64_t>(&shim_epoll_create1)},
        {"epoll_create1", reinterpret_cast<uint64_t>(&shim_epoll_create1)},
        {"epoll_ctl", reinterpret_cast<uint64_t>(&shim_epoll_ctl)},
        {"epoll_wait", reinterpret_cast<uint64_t>(&shim_epoll_wait)},
        {"epoll_pwait", reinterpret_cast<uint64_t>(&shim_epoll_wait)},
        {"accept4", reinterpret_cast<uint64_t>(&shim_accept4)},
        {"prctl", reinterpret_cast<uint64_t>(&shim_prctl)},
        {"setns", reinterpret_cast<uint64_t>(&shim_setns)},
        {"tgkill", reinterpret_cast<uint64_t>(&shim_tgkill)},
        {"sigaction", reinterpret_cast<uint64_t>(&shim_sigaction)},
        {"signal", reinterpret_cast<uint64_t>(&shim_signal)},
        {"sigprocmask", reinterpret_cast<uint64_t>(&shim_sigprocmask)},
        {"pthread_sigmask", reinterpret_cast<uint64_t>(&shim_pthread_sigmask)},
        {"sigemptyset", reinterpret_cast<uint64_t>(&shim_sigemptyset)},
        {"sigfillset", reinterpret_cast<uint64_t>(&shim_sigfillset)},
        {"sigaddset", reinterpret_cast<uint64_t>(&shim_sigaddset)},
        {"sigdelset", reinterpret_cast<uint64_t>(&shim_sigdelset)},
        {"sigismember", reinterpret_cast<uint64_t>(&shim_sigismember)},
        {"sigwait", reinterpret_cast<uint64_t>(&shim_sigwait)},
        {"syscall", reinterpret_cast<uint64_t>(&shim_syscall)},
        {"__android_log_print", reinterpret_cast<uint64_t>(&shim_android_log_print)},
        {"__android_log_write", reinterpret_cast<uint64_t>(&shim_android_log_write)},
        {"__android_log_buf_write", reinterpret_cast<uint64_t>(&shim_android_log_buf_write)},
        {"__android_log_buf_print", reinterpret_cast<uint64_t>(&shim_android_log_buf_print)},
        {"__android_log_assert", reinterpret_cast<uint64_t>(&shim_android_log_assert)},
        {"__android_log_write_log_message", reinterpret_cast<uint64_t>(&shim_android_log_write_log_message)},
        {"__android_log_call_aborter", reinterpret_cast<uint64_t>(&shim_android_log_call_aborter)},
#ifdef __APPLE__
        // iOS 动态库不直接导出 environ，必须桥接 _NSGetEnviron() 供 Java System.getenv / libjavacore 读取
        {"environ", reinterpret_cast<uint64_t>(_NSGetEnviron())},
#endif
        {"__system_property_get", reinterpret_cast<uint64_t>(&shim_system_property_get)},
        {"__system_property_set", reinterpret_cast<uint64_t>(&shim_system_property_set)},
        {"inflateInit2_", reinterpret_cast<uint64_t>(&shim_inflateInit2_)},
        {"inflate", reinterpret_cast<uint64_t>(&shim_inflate)},
        {"inflateEnd", reinterpret_cast<uint64_t>(&shim_inflateEnd)},
        {"crc32", reinterpret_cast<uint64_t>(&shim_crc32)},
        {"adler32", reinterpret_cast<uint64_t>(&shim_adler32)},
        {"open", reinterpret_cast<uint64_t>(&shim_open)},
        {"openat", reinterpret_cast<uint64_t>(&shim_openat)},
        {"open64", reinterpret_cast<uint64_t>(&shim_open)},
        {"close", reinterpret_cast<uint64_t>(&shim_close)},
        {"read", reinterpret_cast<uint64_t>(&shim_read)},
        {"write", reinterpret_cast<uint64_t>(&shim_write)},
        {"writev", reinterpret_cast<uint64_t>(&shim_writev)},
        {"dup", reinterpret_cast<uint64_t>(&shim_dup)},
        {"dup2", reinterpret_cast<uint64_t>(&shim_dup2)},
        {"dup3", reinterpret_cast<uint64_t>(&shim_dup3)},
        {"fcntl", reinterpret_cast<uint64_t>(&shim_fcntl)},
        {"lseek", reinterpret_cast<uint64_t>(&shim_lseek64)},
        {"pread", reinterpret_cast<uint64_t>(&shim_pread64)},
        {"pwrite", reinterpret_cast<uint64_t>(&shim_pwrite64)},
        {"ftruncate", reinterpret_cast<uint64_t>(&shim_ftruncate64)},
        {"getpid", reinterpret_cast<uint64_t>(&shim_getpid)},
        {"gettid", reinterpret_cast<uint64_t>(&shim_gettid)},
        {"uname", reinterpret_cast<uint64_t>(&shim_uname)},
        {"ioctl", reinterpret_cast<uint64_t>(&shim_ioctl)},
        {"sysconf", reinterpret_cast<uint64_t>(&shim_sysconf)},
        {"getpagesize", reinterpret_cast<uint64_t>(&shim_getpagesize)},
        {"pread64", reinterpret_cast<uint64_t>(&shim_pread64)},
        {"pwrite64", reinterpret_cast<uint64_t>(&shim_pwrite64)},
        {"lseek64", reinterpret_cast<uint64_t>(&shim_lseek64)},
        {"ftruncate64", reinterpret_cast<uint64_t>(&shim_ftruncate64)},
        {"fallocate", reinterpret_cast<uint64_t>(&shim_fallocate)},
        {"__pread_chk", reinterpret_cast<uint64_t>(&shim_pread_chk)},
        {"__readlink_chk", reinterpret_cast<uint64_t>(&shim_readlink_chk)},
        {"send", reinterpret_cast<uint64_t>(&shim_send)},
        {"recv", reinterpret_cast<uint64_t>(&shim_recv)},
        {"sendto", reinterpret_cast<uint64_t>(&shim_sendto)},
        {"recvfrom", reinterpret_cast<uint64_t>(&shim_recvfrom)},
        {"__sendto_chk", reinterpret_cast<uint64_t>(&shim_sendto_chk)},
        {"__recvfrom_chk", reinterpret_cast<uint64_t>(&shim_recvfrom_chk)},
        {"memalign", reinterpret_cast<uint64_t>(&shim_memalign)},
        {"malloc_usable_size", reinterpret_cast<uint64_t>(&shim_malloc_usable_size)},
        {"mremap", reinterpret_cast<uint64_t>(&shim_mremap)},
        {"mmap", reinterpret_cast<uint64_t>(&shim_virtual_binder_mmap)},
        {"mmap64", reinterpret_cast<uint64_t>(&shim_virtual_binder_mmap)},
        {"munmap", reinterpret_cast<uint64_t>(&shim_munmap)},
        {"mprotect", reinterpret_cast<uint64_t>(&shim_mprotect)},
        {"madvise", reinterpret_cast<uint64_t>(&shim_madvise)},
        {"__ubsan_handle_cfi_check_fail_abort", reinterpret_cast<uint64_t>(&shim_cfi_slowpath_diag)},
        {"clock_nanosleep", reinterpret_cast<uint64_t>(&shim_clock_nanosleep)},
        {"sched_getscheduler", reinterpret_cast<uint64_t>(&shim_sched_getscheduler)},
        {"sched_getparam", reinterpret_cast<uint64_t>(&shim_sched_getparam)},
        {"__sched_cpucount", reinterpret_cast<uint64_t>(&shim_sched_cpucount)},
        {"pthread_getattr_np", reinterpret_cast<uint64_t>(&shim_pthread_getattr_np)},
        {"pthread_attr_init", reinterpret_cast<uint64_t>(&shim_pthread_attr_init)},
        {"pthread_attr_destroy", reinterpret_cast<uint64_t>(&shim_pthread_attr_destroy)},
        {"pthread_attr_getstack", reinterpret_cast<uint64_t>(&shim_pthread_attr_getstack)},
        {"pthread_attr_getstacksize", reinterpret_cast<uint64_t>(&shim_pthread_attr_getstacksize)},
        {"pthread_attr_setstacksize", reinterpret_cast<uint64_t>(&shim_pthread_attr_setstacksize)},
        {"pthread_attr_getguardsize", reinterpret_cast<uint64_t>(&shim_pthread_attr_getguardsize)},
        {"pthread_attr_setguardsize", reinterpret_cast<uint64_t>(&shim_pthread_attr_setguardsize)},
        {"pthread_attr_setdetachstate", reinterpret_cast<uint64_t>(&shim_pthread_attr_setdetachstate)},
        {"pthread_getcpuclockid", reinterpret_cast<uint64_t>(&shim_pthread_getcpuclockid)},
        {"__libc_current_sigrtmin", reinterpret_cast<uint64_t>(&shim_libc_current_sigrtmin)},
        {"__libc_current_sigrtmax", reinterpret_cast<uint64_t>(&shim_libc_current_sigrtmax)},
        {"android_getaddrinfofornet", reinterpret_cast<uint64_t>(&shim_android_getaddrinfofornet)},
        {"posix_fallocate", reinterpret_cast<uint64_t>(&shim_posix_fallocate64)},
        {"posix_fallocate64", reinterpret_cast<uint64_t>(&shim_posix_fallocate64)},
        {"sendfile", reinterpret_cast<uint64_t>(&shim_sendfile64)},
        {"sendfile64", reinterpret_cast<uint64_t>(&shim_sendfile64)},
        {"readdir_r", reinterpret_cast<uint64_t>(&shim_readdir64_r)},
        {"readdir64_r", reinterpret_cast<uint64_t>(&shim_readdir64_r)},
        {"statvfs", reinterpret_cast<uint64_t>(&shim_statvfs64)},
        {"statvfs64", reinterpret_cast<uint64_t>(&shim_statvfs64)},
        {"getmntent_r", reinterpret_cast<uint64_t>(&shim_getmntent_r)},
        {"__getcwd_chk", reinterpret_cast<uint64_t>(&shim_getcwd_chk)},
        {"android_get_LD_LIBRARY_PATH", reinterpret_cast<uint64_t>(&shim_android_get_ld_library_path)},
        {"getpwuid_r", reinterpret_cast<uint64_t>(&shim_getpwuid_r)},
        {"getpwnam_r", reinterpret_cast<uint64_t>(&shim_getpwnam_r)},
        {"getpwuid", reinterpret_cast<uint64_t>(&shim_getpwuid)},
        {"getpwnam", reinterpret_cast<uint64_t>(&shim_getpwnam)},
        {"getgrgid_r", reinterpret_cast<uint64_t>(&shim_getgrgid_r)},
        {"getgrnam_r", reinterpret_cast<uint64_t>(&shim_getgrnam_r)},
        {"statfs", reinterpret_cast<uint64_t>(&shim_statfs64)},
        {"statfs64", reinterpret_cast<uint64_t>(&shim_statfs64)},
        {"fstatfs", reinterpret_cast<uint64_t>(&shim_fstatfs64)},
        {"fstatfs64", reinterpret_cast<uint64_t>(&shim_fstatfs64)},
        {"fork", reinterpret_cast<uint64_t>(&shim_fork)},
        {"kill", reinterpret_cast<uint64_t>(&shim_kill)},
        {"raise", reinterpret_cast<uint64_t>(&shim_raise)},
        {"getuid", reinterpret_cast<uint64_t>(&shim_getuid)},
        {"geteuid", reinterpret_cast<uint64_t>(&shim_getuid)},
        {"getgid", reinterpret_cast<uint64_t>(&shim_getgid)},
        {"getegid", reinterpret_cast<uint64_t>(&shim_getgid)},
        {"setgroups", reinterpret_cast<uint64_t>(&shim_setgroups)},
        {"setgid", reinterpret_cast<uint64_t>(&shim_setgid)},
        {"setuid", reinterpret_cast<uint64_t>(&shim_setuid)},
        {"setpgid", reinterpret_cast<uint64_t>(&shim_setpgid)},
        {"setsid", reinterpret_cast<uint64_t>(&shim_setsid)},
        {"setpriority", reinterpret_cast<uint64_t>(&shim_setpriority)},
        {"setegid", reinterpret_cast<uint64_t>(&shim_setegid)},
        {"seteuid", reinterpret_cast<uint64_t>(&shim_seteuid)},
        {"setregid", reinterpret_cast<uint64_t>(&shim_setregid)},
        {"setreuid", reinterpret_cast<uint64_t>(&shim_setreuid)},
        {"setrlimit", reinterpret_cast<uint64_t>(&shim_setrlimit)},
        {"getrlimit", reinterpret_cast<uint64_t>(&shim_getrlimit)},
        {"unshare", reinterpret_cast<uint64_t>(&shim_unshare)},
        {"setresuid", reinterpret_cast<uint64_t>(&shim_setresuid)},
        {"setresgid", reinterpret_cast<uint64_t>(&shim_setresgid)},
        {"capget", reinterpret_cast<uint64_t>(&shim_capget)},
        {"capset", reinterpret_cast<uint64_t>(&shim_capset)},
        {"mallopt", reinterpret_cast<uint64_t>(&shim_mallopt)},
        {"umount2", reinterpret_cast<uint64_t>(&shim_umount2)},
        {"mount", reinterpret_cast<uint64_t>(&shim_umount)},
        {"umount", reinterpret_cast<uint64_t>(&shim_umount)},
        {"umount2", reinterpret_cast<uint64_t>(&shim_umount)},
        {"rename", reinterpret_cast<uint64_t>(&shim_rename)},
        {"remove", reinterpret_cast<uint64_t>(&shim_unlink)},
        {"rmdir", reinterpret_cast<uint64_t>(&shim_rmdir)},
        {"fsync", reinterpret_cast<uint64_t>(&shim_fsync_ok)},
        {"fdatasync", reinterpret_cast<uint64_t>(&shim_fsync_ok)},
        {"acquire_wake_lock", reinterpret_cast<uint64_t>(&shim_wake_lock_ok)},
        {"release_wake_lock", reinterpret_cast<uint64_t>(&shim_wake_unlock_ok)},
        {"autosuspend_enable", reinterpret_cast<uint64_t>(&shim_autosuspend_ok)},
        {"autosuspend_disable", reinterpret_cast<uint64_t>(&shim_autosuspend_ok)},
        {"autosuspend_force_suspend", reinterpret_cast<uint64_t>(&shim_autosuspend_force_ok)},
        {"realpath", reinterpret_cast<uint64_t>(&shim_realpath)},
        {"pthread_kill", reinterpret_cast<uint64_t>(&shim_pthread_kill)},
        {"setmntent", reinterpret_cast<uint64_t>(&shim_setmntent)},
        {"getmntent", reinterpret_cast<uint64_t>(&shim_getmntent)},
        {"endmntent", reinterpret_cast<uint64_t>(&shim_endmntent)},
        {"__cfi_slowpath", reinterpret_cast<uint64_t>(&shim_cfi_slowpath)},
        {"__cfi_slowpath_diag", reinterpret_cast<uint64_t>(&shim_cfi_slowpath_diag)},
        {"__cfi_shadow_size", reinterpret_cast<uint64_t>(&shim_cfi_shadow_size)},
        {"_ctype_", reinterpret_cast<uint64_t>(init_bionic_ctype_ptr())},
        {"memfd_create", reinterpret_cast<uint64_t>(&shim_memfd_create)},
        {"getrandom", reinterpret_cast<uint64_t>(&shim_getrandom)},
        {"sincosf", reinterpret_cast<uint64_t>(&shim_sincosf)},
        {"sincos", reinterpret_cast<uint64_t>(&shim_sincos)},
        {"sem_clockwait", reinterpret_cast<uint64_t>(&shim_sem_clockwait)},
        {"sigemptyset64", reinterpret_cast<uint64_t>(&shim_sigemptyset64)},
        {"sigfillset64", reinterpret_cast<uint64_t>(&shim_sigfillset64)},
        {"sigaddset64", reinterpret_cast<uint64_t>(&shim_sigaddset64)},
        {"pthread_sigmask64", reinterpret_cast<uint64_t>(&shim_pthread_sigmask64)},
        {"sigwait64", reinterpret_cast<uint64_t>(&shim_sigwait)},
        {"sigtimedwait", reinterpret_cast<uint64_t>(&shim_sigtimedwait)},
        {"__pread64_chk", reinterpret_cast<uint64_t>(&shim_pread64_chk)},
        {"__pwrite64_chk", reinterpret_cast<uint64_t>(&shim_pwrite64_chk)},
        {"__pwrite_chk", reinterpret_cast<uint64_t>(&shim_pwrite64_chk)},
        {"android_fdsan_get_owner_tag", reinterpret_cast<uint64_t>(&shim_android_fdsan_get_owner_tag)},
        {"android_fdsan_get_tag_type", reinterpret_cast<uint64_t>(&shim_android_fdsan_get_tag_type)},
        {"android_fdsan_get_tag_value", reinterpret_cast<uint64_t>(&shim_android_fdsan_get_tag_value)},
        {"android_fdsan_create_owner_tag", reinterpret_cast<uint64_t>(&shim_android_fdsan_create_owner_tag)},
        {"android_fdsan_exchange_owner_tag", reinterpret_cast<uint64_t>(&shim_android_fdsan_exchange_owner_tag)},
        {"android_fdsan_close_with_tag", reinterpret_cast<uint64_t>(&shim_android_fdsan_close_with_tag)},
        {"splice", reinterpret_cast<uint64_t>(&shim_splice)},
        {"_Z13eglBeginFramePvS_", reinterpret_cast<uint64_t>(&shim_egl_begin_frame)},
        {"_ZN7android18egl_get_init_countEPv", reinterpret_cast<uint64_t>(&shim_egl_get_init_count)},
        {"_ZN7android22egl_set_cache_filenameEPKc", reinterpret_cast<uint64_t>(&shim_egl_set_cache_filename)},
        {"__FD_CLR_chk", reinterpret_cast<uint64_t>(&shim_fd_clr_chk)},
        {"__strlcat_chk", reinterpret_cast<uint64_t>(&shim_strlcat_chk)},
        {"__strlcpy_chk", reinterpret_cast<uint64_t>(&shim_strlcpy_chk)},
        {"__strncat_chk", reinterpret_cast<uint64_t>(&shim_strncat_chk)},
        {"__b64_ntop", reinterpret_cast<uint64_t>(&shim_b64_ntop)},
        {"res_mkquery", reinterpret_cast<uint64_t>(&shim_res_mkquery)},
        {"android_get_application_target_sdk_version", reinterpret_cast<uint64_t>(&shim_android_get_app_target_sdk)},
        {"android_mallopt", reinterpret_cast<uint64_t>(&shim_android_mallopt)},
        {"malloc_backtrace", reinterpret_cast<uint64_t>(&shim_malloc_backtrace)},
        {"malloc_disable", reinterpret_cast<uint64_t>(&shim_malloc_noop)},
        {"malloc_enable", reinterpret_cast<uint64_t>(&shim_malloc_noop)},
        {"malloc_iterate", reinterpret_cast<uint64_t>(&shim_malloc_iterate)},
        {"get_nprocs_conf", reinterpret_cast<uint64_t>(&shim_get_nprocs_conf)},
        {"fallocate64", reinterpret_cast<uint64_t>(&shim_fallocate64)},
        {"pidfd_open", reinterpret_cast<uint64_t>(&shim_enosys_ret)},
        {"process_madvise", reinterpret_cast<uint64_t>(&shim_enosys_ret)},
        {"statx", reinterpret_cast<uint64_t>(&shim_enosys_ret)},
        {"clone", reinterpret_cast<uint64_t>(&shim_enosys_ret)},
        {"posix_fadvise", reinterpret_cast<uint64_t>(&shim_posix_fadvise)},
        {"pthread_setschedprio", reinterpret_cast<uint64_t>(&shim_pthread_setschedprio)},
        {"ppoll", reinterpret_cast<uint64_t>(&shim_ppoll)},
        {"sysinfo", reinterpret_cast<uint64_t>(&shim_sysinfo)},
        {"AddSpecialSignalHandlerFn", reinterpret_cast<uint64_t>(&shim_sigchain_noop)},
        {"RemoveSpecialSignalHandlerFn", reinterpret_cast<uint64_t>(&shim_sigchain_noop)},
        {"EnsureFrontOfChain", reinterpret_cast<uint64_t>(&shim_sigchain_noop)},
        {"SkipAddSignalHandler", reinterpret_cast<uint64_t>(&shim_sigchain_noop)},
        {"sigaction64", reinterpret_cast<uint64_t>(&shim_sigaction64)},
        {"sigprocmask64", reinterpret_cast<uint64_t>(&shim_sigprocmask64)},
        {"PaletteTraceEnabled", reinterpret_cast<uint64_t>(&shim_palette_trace_enabled)},
        {"PaletteTraceBegin", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteTraceEnd", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteTraceIntegerValue", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteSchedSetPriority", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteSchedGetPriority", reinterpret_cast<uint64_t>(&shim_palette_sched_get_prio)},
        {"PaletteWriteCrashThreadStacks", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteAshmemCreateRegion", reinterpret_cast<uint64_t>(&shim_palette_ashmem_create)},
        {"PaletteAshmemSetProtRegion", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteCreateOdrefreshStagingDirectory", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteShouldReportDex2oatCompilation", reinterpret_cast<uint64_t>(&shim_palette_should_report)},
        {"PaletteNotifyStartDex2oatCompilation", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteNotifyEndDex2oatCompilation", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteNotifyDexFileLoaded", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteNotifyOatFileLoaded", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteShouldReportJniInvocations", reinterpret_cast<uint64_t>(&shim_palette_should_report)},
        {"PaletteNotifyBeginJniInvocation", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteNotifyEndJniInvocation", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"PaletteReportLockContention", reinterpret_cast<uint64_t>(&shim_palette_ok)},
        {"android_get_device_api_level", reinterpret_cast<uint64_t>(&shim_android_get_device_api_level)},
        {"__assert", reinterpret_cast<uint64_t>(&shim_assert_bionic)},
        {"__assert2", reinterpret_cast<uint64_t>(&shim_assert2_bionic)},
        {"isnanf", reinterpret_cast<uint64_t>(&shim_isnanf)},
        {"sigqueue", reinterpret_cast<uint64_t>(&shim_sigqueue)},
        {"process_vm_readv", reinterpret_cast<uint64_t>(&shim_process_vm_readv)},
        {"gethostbyname_r", reinterpret_cast<uint64_t>(&shim_gethostbyname_r)},
        {"__get_h_errno", reinterpret_cast<uint64_t>(&shim_get_h_errno)},
        {"android_set_application_target_sdk_version", reinterpret_cast<uint64_t>(&shim_android_set_app_target_sdk)},
        {"android_dlwarning", reinterpret_cast<uint64_t>(&shim_android_dlwarning)},
        {"mallinfo", reinterpret_cast<uint64_t>(&shim_mallinfo)},
        {"malloc_info", reinterpret_cast<uint64_t>(&shim_malloc_info)},
        {"get_malloc_leak_info", reinterpret_cast<uint64_t>(&shim_get_malloc_leak_info)},
        {"free_malloc_leak_info", reinterpret_cast<uint64_t>(&shim_free_malloc_leak_info)},
        {"gMallocLeakZygoteChild", reinterpret_cast<uint64_t>(&g_shim_malloc_leak_zygote_child)},
        {"clock_gettime", reinterpret_cast<uint64_t>(&shim_clock_gettime)},
        {"_ZN7android4base15WaitForPropertyERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEES9_NS1_6chrono8durationIxNS1_5ratioILl1ELl1000EEEEE", reinterpret_cast<uint64_t>(&shim_wait_for_property)},
        {"access", reinterpret_cast<uint64_t>(&shim_access)},
        {"faccessat", reinterpret_cast<uint64_t>(&shim_faccessat)},
        {"opendir", reinterpret_cast<uint64_t>(&shim_opendir)},
        {"closedir", reinterpret_cast<uint64_t>(&shim_closedir)},
        {"readdir", reinterpret_cast<uint64_t>(&shim_readdir)},
        {"readdir64", reinterpret_cast<uint64_t>(&shim_readdir)},
        {"mkdir", reinterpret_cast<uint64_t>(&shim_mkdir)},
        {"mkdirat", reinterpret_cast<uint64_t>(&shim_mkdirat)},
        {"chmod", reinterpret_cast<uint64_t>(&shim_chmod)},
        {"fchmod", reinterpret_cast<uint64_t>(&shim_fchmod)},
        {"chown", reinterpret_cast<uint64_t>(&shim_chown)},
        {"fchown", reinterpret_cast<uint64_t>(&shim_fchown)},
        {"unlink", reinterpret_cast<uint64_t>(&shim_unlink)},
        {"unlinkat", reinterpret_cast<uint64_t>(&shim_unlinkat)},
        {"socketpair", reinterpret_cast<uint64_t>(&shim_socketpair)},
        {"stat", reinterpret_cast<uint64_t>(&shim_stat)},
        {"stat64", reinterpret_cast<uint64_t>(&shim_stat)},
        {"lstat", reinterpret_cast<uint64_t>(&shim_lstat)},
        {"lstat64", reinterpret_cast<uint64_t>(&shim_lstat)},
        {"fstat", reinterpret_cast<uint64_t>(&shim_fstat)},
        {"fstat64", reinterpret_cast<uint64_t>(&shim_fstat)},
        {"fstatat", reinterpret_cast<uint64_t>(&shim_fstatat)},
        {"fstatat64", reinterpret_cast<uint64_t>(&shim_fstatat)},
        {"open64", reinterpret_cast<uint64_t>(&shim_open)},
        {"openat64", reinterpret_cast<uint64_t>(&shim_openat)},
        {"getrlimit64", reinterpret_cast<uint64_t>(&shim_getrlimit)},
        {"setrlimit64", reinterpret_cast<uint64_t>(&shim_setrlimit)},
        {"hw_get_module", reinterpret_cast<uint64_t>(&pll_hw_get_module)},
        {"hw_get_module_by_class", reinterpret_cast<uint64_t>(&pll_hw_get_module_by_class)},
        {"dlopen", reinterpret_cast<uint64_t>(&shim_dlopen)},
        {"dlsym", reinterpret_cast<uint64_t>(&shim_dlsym)},
        {"dlclose", reinterpret_cast<uint64_t>(&shim_dlclose)},
        {"dlerror", reinterpret_cast<uint64_t>(&shim_dlerror)},
        {"stdin", reinterpret_cast<uint64_t>(&g_shim_stdin)},
        {"stdout", reinterpret_cast<uint64_t>(&g_shim_stdout)},
        {"stderr", reinterpret_cast<uint64_t>(&g_shim_stderr)},
        {"selinux_android_service_context_handle", reinterpret_cast<uint64_t>(&shim_selinux_service_ctx)},
        {"selinux_android_hw_service_context_handle", reinterpret_cast<uint64_t>(&shim_selinux_service_ctx)},
        {"selinux_check_access", reinterpret_cast<uint64_t>(&shim_selinux_check_access)},
        {"selabel_lookup", reinterpret_cast<uint64_t>(&shim_selabel_lookup)},
        {"selinux_set_callback", reinterpret_cast<uint64_t>(&shim_selinux_set_callback)},
        {"selinux_status_open", reinterpret_cast<uint64_t>(&shim_selinux_status_open)},
        {"selinux_status_updated", reinterpret_cast<uint64_t>(&shim_selinux_status_updated)},
        {"selabel_close", reinterpret_cast<uint64_t>(&shim_selabel_close)},
        {"getcon", reinterpret_cast<uint64_t>(&shim_getcon)},
        {"getpidcon", reinterpret_cast<uint64_t>(&shim_getpidcon)},
        {"selinux_log_callback", reinterpret_cast<uint64_t>(&shim_selinux_log_cb)},
        {"is_selinux_enabled", reinterpret_cast<uint64_t>(&shim_is_selinux_enabled)},
        {"getfilecon", reinterpret_cast<uint64_t>(&shim_getfilecon)},
        {"lgetfilecon", reinterpret_cast<uint64_t>(&shim_getfilecon)},
        {"fgetfilecon", reinterpret_cast<uint64_t>(&shim_fgetfilecon)},
        {"setfilecon", reinterpret_cast<uint64_t>(&shim_setfilecon)},
        {"lsetfilecon", reinterpret_cast<uint64_t>(&shim_setfilecon)},
        {"fsetfilecon", reinterpret_cast<uint64_t>(&shim_fsetfilecon)},
        {"freecon", reinterpret_cast<uint64_t>(&shim_freecon)},
        {"selinux_android_restorecon", reinterpret_cast<uint64_t>(&shim_selinux_restorecon_ok)},
        {"selinux_android_restorecon_pkgdir", reinterpret_cast<uint64_t>(&shim_selinux_restorecon_pkgdir_ok)},
        // 屏蔽 Darwin 与 Bionic FTSENT/stat 结构体 ABI 不一致导致的 installd 堆损坏
        {"fts_open", reinterpret_cast<uint64_t>(&shim_fts_open)},
        {"fts_read", reinterpret_cast<uint64_t>(&shim_fts_read)},
        {"fts_children", reinterpret_cast<uint64_t>(&shim_fts_children)},
        {"fts_set", reinterpret_cast<uint64_t>(&shim_fts_set)},
        {"fts_close", reinterpret_cast<uint64_t>(&shim_fts_close)},
        {"removexattr", reinterpret_cast<uint64_t>(&shim_removexattr_ok)},
        {"lremovexattr", reinterpret_cast<uint64_t>(&shim_removexattr_ok)},
        {"fremovexattr", reinterpret_cast<uint64_t>(&shim_fremovexattr_ok)},
        {"quotactl", reinterpret_cast<uint64_t>(&shim_quotactl_enosys)},
        {"virtual_binder_open", reinterpret_cast<uint64_t>(&shim_virtual_binder_open)},
        {"virtual_binder_mmap", reinterpret_cast<uint64_t>(&shim_virtual_binder_mmap)},
        {"virtual_binder_ioctl", reinterpret_cast<uint64_t>(&shim_virtual_binder_ioctl)},
        {"virtual_binder_driver_main", reinterpret_cast<uint64_t>(&shim_virtual_binder_driver_main)},
        {"virtual_binder_setup_polling", reinterpret_cast<uint64_t>(&shim_virtual_binder_setup_polling)},
        {"hw_virtual_binder_open", reinterpret_cast<uint64_t>(&shim_hw_virtual_binder_open)},
        {"hw_virtual_binder_mmap", reinterpret_cast<uint64_t>(&shim_virtual_binder_mmap)},
        {"hw_virtual_binder_ioctl", reinterpret_cast<uint64_t>(&shim_hw_virtual_binder_ioctl)},
        {"hw_virtual_binder_driver_main", reinterpret_cast<uint64_t>(&shim_virtual_binder_driver_main)},
        {"hw_virtual_binder_setup_polling", reinterpret_cast<uint64_t>(&shim_virtual_binder_setup_polling)},
        {"android_getDriverNamespace", reinterpret_cast<uint64_t>(&shim_android_getDriverNamespace)},
        {"android_create_namespace", reinterpret_cast<uint64_t>(&shim_android_getDriverNamespace)},
        {"android_link_namespaces", reinterpret_cast<uint64_t>(&shim_android_link_namespaces)},
        {"android_init_anonymous_namespace", reinterpret_cast<uint64_t>(&shim_android_init_anon_ns)},
        {"__gnu_basename", reinterpret_cast<uint64_t>(&shim_gnu_basename)},
        // EGL / OpenGL ES 3.0 全部穿透 Google ANGLE Metal 引擎（含 Android 扩展薄适配）
        {"eglGetProcAddress", reinterpret_cast<uint64_t>(&pll_angle_eglGetProcAddress)},
        {"eglQueryStringImplementationANDROID", reinterpret_cast<uint64_t>(pll_angle_lookup_gl_symbol("eglQueryString"))},
        // 屏蔽单进程共享 libbinder.so / libhidlbase.so 的驱动名、线程池缩容与 setCallRestriction 冲突
        {"_ZN7android12ProcessState14initWithDriverEPKc", reinterpret_cast<uint64_t>(&shim_binder_init_with_driver)},
        {"_ZN7android12ProcessState15startThreadPoolEv", reinterpret_cast<uint64_t>(&shim_binder_start_thread_pool)},
        {"_ZN7android8hardware12ProcessState15startThreadPoolEv", reinterpret_cast<uint64_t>(&shim_hwbinder_start_thread_pool)},
        {"_ZN7android12ProcessState18setCallRestrictionENS0_15CallRestrictionE", reinterpret_cast<uint64_t>(&shim_binder_set_call_restriction_noop)},
        {"_ZN7android14IPCThreadState18setCallRestrictionENS_12ProcessState15CallRestrictionE", reinterpret_cast<uint64_t>(&shim_binder_set_call_restriction_noop)},
        {"_ZN7android8hardware12ProcessState18setCallRestrictionENS1_15CallRestrictionE", reinterpret_cast<uint64_t>(&shim_binder_set_call_restriction_noop)},
        {"_ZN7android8hardware12ProcessState26setThreadPoolConfigurationEmb", reinterpret_cast<uint64_t>(&shim_hw_set_thread_pool_config)},
        {"_ZN7android8internal9Stability7setReprEPNS_7IBinderEij", reinterpret_cast<uint64_t>(&shim_binder_stability_set_repr_ok)},
        {"_ZN7android8internal9Stability5checkEsNS1_5LevelE", reinterpret_cast<uint64_t>(&shim_binder_stability_check_ok)},
        {"ABinderProcess_setupPolling", reinterpret_cast<uint64_t>(&shim_abinder_setup_polling)},
        // 非关键硬件 HAL（Power/Light/Thermal/IR/VR/TvInput/Radio/PowerStats）在 iOS 沙盒内直接返回空 sp<T>，
        // 避免 PowerManagerService / LightsService 等在 SystemServer 主线程无限等待硬件 HAL 触发 Watchdog
        {"_ZN7android5power14PowerHalLoader8loadAidlEv", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android5power14PowerHalLoader12loadHidlV1_0Ev", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android5power14PowerHalLoader12loadHidlV1_1Ev", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android5power14PowerHalLoader18loadHidlV1_0LockedEv", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android8hardware5power4V1_06IPower10getServiceERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEb", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android8hardware5light4V2_06ILight10getServiceERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEb", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android8hardware7thermal4V1_08IThermal10getServiceERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEb", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android8hardware2ir4V1_011IConsumerIr10getServiceERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEb", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android8hardware2vr4V1_03IVr10getServiceERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEb", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android8hardware2tv5input4V1_08ITvInput10getServiceERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEb", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android8hardware14broadcastradio4V1_022IBroadcastRadioFactory10getServiceERKNSt3__112basic_stringIcNS4_11char_traitsIcEENS4_9allocatorIcEEEEb", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        {"_ZN7android8hardware5power5stats4V1_011IPowerStats10getServiceERKNSt3__112basic_stringIcNS5_11char_traitsIcEENS5_9allocatorIcEEEEb", reinterpret_cast<uint64_t>(&shim_return_null_sp)},
        // 放行 PowerManagerService 的 enableAutoSuspend / disableAutoSuspend，避免阻塞等待 ISystemSuspend/default
        {"_ZN7android17enableAutoSuspendEv", reinterpret_cast<uint64_t>(&shim_noop_void)},
        {"_ZN7android18disableAutoSuspendEv", reinterpret_cast<uint64_t>(&shim_noop_void)},
        // 沙盒路径映射版临时文件/目录创建（供 installd/cutils 原子写盘）
        {"mkstemp", reinterpret_cast<uint64_t>(&shim_mkstemp)},
        {"mkstemp64", reinterpret_cast<uint64_t>(&shim_mkstemp)},
        {"mkostemp", reinterpret_cast<uint64_t>(&shim_mkostemp)},
        {"mkostemp64", reinterpret_cast<uint64_t>(&shim_mkostemp)},
        {"mkdtemp", reinterpret_cast<uint64_t>(&shim_mkdtemp)},
        // iOS 兼容 POSIX 匿名信号量（供 SurfaceFlinger / BatteryStatsService）
        {"sem_init", reinterpret_cast<uint64_t>(&shim_sem_init)},
        {"sem_destroy", reinterpret_cast<uint64_t>(&shim_sem_destroy)},
        {"sem_wait", reinterpret_cast<uint64_t>(&shim_sem_wait)},
        {"sem_trywait", reinterpret_cast<uint64_t>(&shim_sem_trywait)},
        {"sem_timedwait", reinterpret_cast<uint64_t>(&shim_sem_timedwait)},
        {"sem_post", reinterpret_cast<uint64_t>(&shim_sem_post)},
        {"sem_getvalue", reinterpret_cast<uint64_t>(&shim_sem_getvalue)},
    };
    for (const auto &e : overrides) {
        if (std::strcmp(name, e.name) == 0) return e.addr;
    }
    if (void *angle_sym = pll_angle_lookup_gl_symbol(name)) {
        return reinterpret_cast<uint64_t>(angle_sym);
    }

    // 2. 在已注册 AOT 模块导出符号表中查找：
    //    优先查找核心基础库（libc++/libbase/libutils/libcutils/liblog/libbinder/libhwbinder/libhidl*），
    //    且禁止 ubsan 诊断库抢占任何正常系统库符号，避免按字母序误命中 libart/ubsan 私有副本
    {
        std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
        static const char *const kCoreOrder[] = {
            "libc++.so", "libbase.so", "libutils.so", "libcutils.so", "liblog.so",
            "libbinder.so", "libhwbinder.so", "libhidlbase.so", "libhidltransport.so",
            "libvintf.so", "libtinyxml2.so", "libui.so", "libgui.so",
            "libprotobuf-cpp-lite.so",
        };
        for (const char *core : kCoreOrder) {
            auto cit = g_dl.mods.find(core);
            if (cit != g_dl.mods.end()) {
                index_module_exports(cit->second);
                auto it = cit->second.exports.find(name);
                if (it != cit->second.exports.end()) return it->second;
            }
        }
        // 优先从已完成重定位的模块解析，防止未重定位的同名副本（如 libprotobuf-cpp-full.so 字母序早于 lite）抢占符号导致空 GOT 崩溃
        for (auto &kv : g_dl.mods) {
            if (!kv.second.relocated || kv.first.find("ubsan") != std::string::npos) continue;
            index_module_exports(kv.second);
            auto it = kv.second.exports.find(name);
            if (it != kv.second.exports.end()) return it->second;
        }
        for (auto &kv : g_dl.mods) {
            if (kv.second.relocated || kv.first.find("ubsan") != std::string::npos) continue;
            index_module_exports(kv.second);
            auto it = kv.second.exports.find(name);
            if (it != kv.second.exports.end()) return it->second;
        }
    }

    // 3. 回退宿主机 Darwin / Linux 标准 POSIX C/Math 符号
    void *host_sym = ::dlsym(RTLD_DEFAULT, name);
    if (host_sym) return reinterpret_cast<uint64_t>(host_sym);

    return 0;
}

// 解码有符号 LEB128（用于 Android 8.1 APS2 压缩重定位表 DT_ANDROID_RELA）
int64_t read_sleb128(const uint8_t *&p, const uint8_t *end) {
    int64_t result = 0;
    int shift = 0;
    uint8_t byte = 0;
    while (p < end) {
        byte = *p++;
        result |= static_cast<int64_t>(byte & 0x7Fu) << shift;
        shift += 7;
        if ((byte & 0x80u) == 0) break;
    }
    if (shift < 64 && (byte & 0x40u)) {
        result |= (~0LL << shift);
    }
    return result;
}

// 应用 Android 8.1 APS2 压缩重定位表（DT_ANDROID_RELA = 0x6000000f）
int apply_android_rela_aps2(const PllAotModule *mod, uint64_t va, uint64_t sz,
                            const Elf64Sym *symtab, const char *strtab) {
    if (!va || sz < 4) return 0;
    uint64_t rt = vaddr_to_runtime(mod, va);
    if (!rt) return 0;
    const auto *p = reinterpret_cast<const uint8_t *>(rt);
    const auto *end = p + sz;
    if (std::memcmp(p, "APS2", 4) != 0) return 0;
    p += 4;

    int64_t remaining = read_sleb128(p, end);
    uint64_t r_offset = static_cast<uint64_t>(read_sleb128(p, end));
    int64_t r_addend = 0;
    int unresolved = 0;

    while (remaining > 0 && p < end) {
        int64_t group_size = read_sleb128(p, end);
        int64_t group_flags = read_sleb128(p, end);
        // Android Bionic APS2 标志位精确定义：
        // bit 0 (1): RELOCATION_GROUPED_BY_INFO_FLAG
        // bit 1 (2): RELOCATION_GROUPED_BY_OFFSET_DELTA_FLAG
        // bit 2 (4): RELOCATION_GROUPED_BY_ADDEND_FLAG
        // bit 3 (8): RELOCATION_GROUP_HAS_ADDEND_FLAG
        bool by_info   = (group_flags & 1) != 0;
        bool by_delta  = (group_flags & 2) != 0;
        bool by_addend = (group_flags & 4) != 0;
        bool has_add   = (group_flags & 8) != 0;

        uint64_t group_off_delta = by_delta ? static_cast<uint64_t>(read_sleb128(p, end)) : 0;
        uint64_t group_info      = by_info  ? static_cast<uint64_t>(read_sleb128(p, end)) : 0;
        if (has_add && by_addend) {
            r_addend += read_sleb128(p, end);
        } else if (!has_add) {
            r_addend = 0;
        }
        for (int64_t i = 0; i < group_size && remaining > 0; ++i, --remaining) {
            r_offset += by_delta ? group_off_delta : static_cast<uint64_t>(read_sleb128(p, end));
            uint64_t r_info = by_info ? group_info : static_cast<uint64_t>(read_sleb128(p, end));
            if (has_add && !by_addend) {
                r_addend += read_sleb128(p, end);
            }
            Elf64Rela one{r_offset, r_info, r_addend};
            uint32_t rtype = static_cast<uint32_t>(one.r_info & 0xFFFFFFFFULL);
            uint32_t sym_idx = static_cast<uint32_t>(one.r_info >> 32);
            uint64_t slot_addr = vaddr_to_runtime(mod, one.r_offset);
            if (!slot_addr) continue;

            uint64_t val = 0;
            if (rtype == kRAarch64Relative) {
                val = vaddr_to_runtime(mod, static_cast<uint64_t>(one.r_addend));
            } else if (rtype == kRAarch64GlobDat || rtype == kRAarch64JumpSlot || rtype == kRAarch64Abs64) {
                const char *sname = (symtab && strtab) ? (strtab + symtab[sym_idx].st_name) : nullptr;
                uint8_t bind = symtab ? (symtab[sym_idx].st_info >> 4) : 1;
                val = resolve_symbol(sname);
                if (!val && symtab && symtab[sym_idx].st_shndx != 0 && symtab[sym_idx].st_value != 0) {
                    val = vaddr_to_runtime(mod, symtab[sym_idx].st_value);
                }
                if (!val) {
                    if (bind != 2) {
                        ++unresolved;
                        if (sname && g_dl.last_unresolved.size() < 240) {
                            if (!g_dl.last_unresolved.empty()) g_dl.last_unresolved += ",";
                            g_dl.last_unresolved += sname;
                        }
                    }
                    continue;
                }
                val += static_cast<uint64_t>(one.r_addend);
            } else {
                continue;
            }
            std::memcpy(reinterpret_cast<void *>(slot_addr), &val, sizeof(val));
        }
    }
    return unresolved;
}

// 未解析 JUMP_SLOT 的安全兜底桩：避免跳入未重定位 .plt[0] 导致硬崩溃，并输出调用点日志
int64_t shim_unresolved_stub() {
    static std::atomic<int> s_cnt{0};
    int n = s_cnt.fetch_add(1);
#ifdef __APPLE__
    if (n < 16) {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                         "[PLL-PROBE] UNRESOLVED_PLT_CALL #%d lr=%p", n + 1, __builtin_return_address(0));
    }
#endif
    errno = ENOSYS;
    return -1;
}

int apply_rela_table(const PllAotModule *mod, uint64_t rela_va, uint64_t rela_sz,
                     const Elf64Sym *symtab, const char *strtab) {
    if (!rela_va || !rela_sz) return 0;
    uint64_t rt = vaddr_to_runtime(mod, rela_va);
    if (!rt) return 0;
    const auto *relas = reinterpret_cast<const Elf64Rela *>(rt);
    size_t count = static_cast<size_t>(rela_sz) / sizeof(Elf64Rela);
    int unresolved = 0;

    for (size_t i = 0; i < count; ++i) {
        uint32_t rtype = static_cast<uint32_t>(relas[i].r_info & 0xFFFFFFFFULL);
        uint32_t sym_idx = static_cast<uint32_t>(relas[i].r_info >> 32);
        uint64_t slot_addr = vaddr_to_runtime(mod, relas[i].r_offset);
        if (!slot_addr) continue;

        uint64_t val = 0;
        if (rtype == kRAarch64Relative) {
            val = vaddr_to_runtime(mod, static_cast<uint64_t>(relas[i].r_addend));
        } else if (rtype == kRAarch64GlobDat || rtype == kRAarch64JumpSlot || rtype == kRAarch64Abs64) {
            const char *sname = (symtab && strtab) ? (strtab + symtab[sym_idx].st_name) : nullptr;
            uint8_t bind = symtab ? (symtab[sym_idx].st_info >> 4) : 1;
            val = resolve_symbol(sname);
            if (!val && symtab && symtab[sym_idx].st_shndx != 0 && symtab[sym_idx].st_value != 0) {
                val = vaddr_to_runtime(mod, symtab[sym_idx].st_value);
            }
            if (!val) {
                if (bind == 2) { // STB_WEAK 允许为空
                    val = 0;
                } else {
                    ++unresolved;
                    if (sname && g_dl.last_unresolved.size() < 240) {
                        if (!g_dl.last_unresolved.empty()) g_dl.last_unresolved += ",";
                        g_dl.last_unresolved += sname;
                    }
                    if (rtype == kRAarch64JumpSlot) {
                        val = reinterpret_cast<uint64_t>(&shim_unresolved_stub);
                    } else {
                        continue;
                    }
                }
            } else {
                val += static_cast<uint64_t>(relas[i].r_addend);
            }
        } else if (rtype == kRAarch64Copy && symtab && strtab) {
            const char *sname = strtab + symtab[sym_idx].st_name;
            uint64_t src = resolve_symbol(sname);
            if (src && symtab[sym_idx].st_size > 0) {
                std::memcpy(reinterpret_cast<void *>(slot_addr),
                            reinterpret_cast<const void *>(src),
                            static_cast<size_t>(symtab[sym_idx].st_size));
            }
            continue;
        } else {
            continue;
        }
        std::memcpy(reinterpret_cast<void *>(slot_addr), &val, sizeof(val));
    }
    return unresolved;
}

} // namespace

extern "C" {

void pll_aot_register_module(const PllAotModule *mod) {
    if (!mod || !mod->name) return;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    RegisteredMod &rm = g_dl.mods[mod->name];
    rm.mod = mod;
    rm.relocated = false;
    rm.inited = false;
    rm.exports_indexed = false;
    rm.exports.clear();
}

void pll_aot_clear_registry(void) {
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    g_dl.mods.clear();
    g_dl.reloc_order.clear();
    g_dl.last_unresolved.clear();
}

uint64_t pll_aot_lookup_export(const PllAotModule *mod, const char *sym_name) {
    if (!mod || !sym_name) return 0;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
    if (mod->name) {
        auto it = g_dl.mods.find(mod->name);
        if (it != g_dl.mods.end()) {
            index_module_exports(it->second);
            auto sit = it->second.exports.find(sym_name);
            return sit != it->second.exports.end() ? sit->second : 0;
        }
    }
    RegisteredMod tmp;
    tmp.mod = mod;
    index_module_exports(tmp);
    auto sit = tmp.exports.find(sym_name);
    return sit != tmp.exports.end() ? sit->second : 0;
}

const char *pll_aot_last_unresolved(void) {
    return g_dl.last_unresolved.c_str();
}

// 应用 Android 13 LLD 的 DT_RELR / DT_ANDROID_RELR 压缩相对重定位表
static void apply_relr_table(const PllAotModule *mod, uint64_t relr_vaddr, uint64_t relr_sz) {
    if (!relr_vaddr || !relr_sz) return;
    uint64_t table_addr = vaddr_to_runtime(mod, relr_vaddr);
    if (!table_addr) return;
    const auto *entries = reinterpret_cast<const uint64_t *>(table_addr);
    size_t count = static_cast<size_t>(relr_sz / sizeof(uint64_t));
    uint64_t where = 0;
    auto relocate_slot = [&](uint64_t slot_vaddr) {
        uint64_t slot_rt = vaddr_to_runtime(mod, slot_vaddr);
        if (!slot_rt) return;
        auto *ptr = reinterpret_cast<uint64_t *>(slot_rt);
        uint64_t target_rt = vaddr_to_runtime(mod, *ptr);
        if (target_rt) *ptr = target_rt;
    };
    for (size_t i = 0; i < count; ++i) {
        uint64_t entry = entries[i];
        if ((entry & 1ULL) == 0) {
            where = entry;
            relocate_slot(where);
            where += 8;
        } else {
            uint64_t bitmap = entry >> 1;
            for (int bit = 0; bit < 63; ++bit) {
                if (bitmap & (1ULL << bit)) {
                    relocate_slot(where + static_cast<uint64_t>(bit) * 8ULL);
                }
            }
            where += 63ULL * 8ULL;
        }
    }
}

int pll_aot_relocate_module(const PllAotModule *mod) {
    if (!mod || !mod->rx_base) return -EINVAL;
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);

    // 若已在注册表且已完成重定位，直接幂等返回
    RegisteredMod *reg = nullptr;
    if (mod->name) {
        auto it = g_dl.mods.find(mod->name);
        if (it != g_dl.mods.end()) {
            reg = &it->second;
            if (reg->relocated) return 0;
            reg->relocated = true; // 先置位避免环形 DT_NEEDED 递归
        }
    }

    // 1. 重置 RW 数据段与 .bss
    if (mod->rw_runtime_base && mod->rw_memsz > 0) {
        if (mod->rw_init_data && mod->rw_filesz > 0) {
            std::memcpy(mod->rw_runtime_base, mod->rw_init_data, static_cast<size_t>(mod->rw_filesz));
        }
        if (mod->rw_memsz > mod->rw_filesz) {
            std::memset(mod->rw_runtime_base + mod->rw_filesz, 0,
                        static_cast<size_t>(mod->rw_memsz - mod->rw_filesz));
        }
    }

    if (mod->dynamic_vaddr == 0) return 0;
    uint64_t dyn_addr = vaddr_to_runtime(mod, mod->dynamic_vaddr);
    if (!dyn_addr) return -EINVAL;

    uint64_t dt_rela = 0, dt_relasz = 0, dt_jmprel = 0, dt_pltrelsz = 0;
    uint64_t dt_android_rela = 0, dt_android_relasz = 0;
    uint64_t dt_relr = 0, dt_relrsz = 0;
    uint64_t dt_symtab = 0, dt_strtab = 0;
    uint64_t dt_init_arr = 0, dt_init_sz = 0, dt_preinit_arr = 0, dt_preinit_sz = 0;
    std::vector<uint64_t> needed_offs;

    for (const auto *d = reinterpret_cast<const Elf64Dyn *>(dyn_addr); d->d_tag != kDtNull; ++d) {
        switch (d->d_tag) {
        case kDtNeeded:        needed_offs.push_back(d->d_val); break;
        case kDtRela:          dt_rela = d->d_val; break;
        case kDtRelaSz:        dt_relasz = d->d_val; break;
        case kDtAndroidRela:   dt_android_rela = d->d_val; break;
        case kDtAndroidRelaSz: dt_android_relasz = d->d_val; break;
        case 36: /* DT_RELR */
        case 0x6fffe000: /* DT_ANDROID_RELR */
            dt_relr = d->d_val; break;
        case 35: /* DT_RELRSZ */
        case 0x6fffe001: /* DT_ANDROID_RELRSZ */
            dt_relrsz = d->d_val; break;
        case kDtJmpRel:        dt_jmprel = d->d_val; break;
        case kDtPltRelSz:      dt_pltrelsz = d->d_val; break;
        case kDtSymTab:        dt_symtab = d->d_val; break;
        case kDtStrTab:        dt_strtab = d->d_val; break;
        case kDtInitArray:     dt_init_arr = d->d_val; break;
        case kDtInitArraySz:   dt_init_sz = d->d_val; break;
        case kDtPreInitArr:    dt_preinit_arr = d->d_val; break;
        case kDtPreInitSz:     dt_preinit_sz = d->d_val; break;
        default: break;
        }
    }

    const auto *symtab = reinterpret_cast<const Elf64Sym *>(vaddr_to_runtime(mod, dt_symtab));
    const char *strtab = reinterpret_cast<const char *>(vaddr_to_runtime(mod, dt_strtab));

    // 2. 递归重定位全部已注册的 DT_NEEDED 依赖库
    if (strtab) {
        for (uint64_t off : needed_offs) {
            const char *dep_name = strtab + off;
            auto dit = g_dl.mods.find(dep_name);
            if (dit != g_dl.mods.end() && !dit->second.relocated) {
                pll_aot_relocate_module(dit->second.mod);
            }
        }
    }

    // 3. 应用本模块的重定位表（DT_RELR + 标准 RELA + Android APS2 压缩 RELA + JMPREL）
    g_dl.last_unresolved.clear();
    apply_relr_table(mod, dt_relr, dt_relrsz);
    int unres = 0;
    unres += apply_rela_table(mod, dt_rela, dt_relasz, symtab, strtab);
    unres += apply_android_rela_aps2(mod, dt_android_rela, dt_android_relasz, symtab, strtab);
    unres += apply_rela_table(mod, dt_jmprel, dt_pltrelsz, symtab, strtab);
#ifdef __APPLE__
    if (unres > 0) {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                         "[PLL-PROBE] reloc_unres: %{public}s count=%d [%{public}s]",
                         mod->name ? mod->name : "?", unres, g_dl.last_unresolved.c_str());
    }
#endif

    // 4. Pass 1 仅记录 DT_PREINIT_ARRAY / DT_INIT_ARRAY 与依赖顺序，待全部模块重定位完毕后再由 Pass 2 统一执行
    if (reg) {
        reg->last_unres = unres;
        reg->dt_preinit_arr = dt_preinit_arr;
        reg->dt_preinit_sz = dt_preinit_sz;
        reg->dt_init_arr = dt_init_arr;
        reg->dt_init_sz = dt_init_sz;
        g_dl.reloc_order.push_back(mod->name);
    }

    return unres;
}

void pll_aot_run_all_init_arrays(void) {
    std::lock_guard<std::recursive_mutex> lk(g_dl.mu);
#if defined(__aarch64__) || defined(_M_ARM64)
    // 用下标遍历而非 range-for：构造函数内部可能触发 shim_dlopen -> reloc_order.push_back 导致迭代器失效
    for (size_t idx = 0; idx < g_dl.reloc_order.size(); ++idx) {
        std::string name = g_dl.reloc_order[idx];
        auto it = g_dl.mods.find(name);
        if (it == g_dl.mods.end()) continue;
        RegisteredMod &rm = it->second;
        if (rm.inited || rm.last_unres != 0 || !rm.mod || rm.mod->entry_offset != 0) continue;
        // 跳过 UBSan、非必要外设 HAL 接口库与 BoringSSL libcrypto.so（AOT 改写 tpidr_el0 会触发其 FIPS .text HMAC 自检 abort）
        if (name.find("ubsan") != std::string::npos ||
            name == "android.hardware.light@2.0.so" ||
            name == "libcrypto.so") {
            rm.inited = true;
            continue;
        }
        run_module_init_arrays_locked(rm);
    }
#endif
}

int pll_aot_run_dynamic_module(const PllAotModule *mod,
                               int argc, const char *const *argv,
                               const char *const *envp,
                               int *out_exit_code) {
    int unres = pll_aot_relocate_module(mod);
    if (unres != 0) return unres;

    PllAotModule relocated = *mod;
    relocated.rw_init_data = nullptr;
    relocated.rw_filesz = 0;
    relocated.rw_memsz = 0;
    return pll_uk_run_aot_module(&relocated, argc, argv, envp, out_exit_code);
}

void pll_aot_set_vpid_binder_dev(int vpid, const char *dev_path) {
    std::lock_guard<std::mutex> lk(g_vpid_vb_mu);
    if (dev_path && dev_path[0]) g_vpid_binder_dev[vpid] = dev_path;
    else g_vpid_binder_dev.erase(vpid);
}

#ifdef __APPLE__
static void pll_crash_sig_handler(int sig, siginfo_t *si, void *uctx) {
    uintptr_t pc = 0, lr = 0, sp = 0;
    uintptr_t far = si ? reinterpret_cast<uintptr_t>(si->si_addr) : 0;
#if defined(__aarch64__)
    if (uctx) {
        auto *uc = static_cast<ucontext_t *>(uctx);
        pc = static_cast<uintptr_t>(uc->uc_mcontext->__ss.__pc);
        lr = static_cast<uintptr_t>(uc->uc_mcontext->__ss.__lr);
        sp = static_cast<uintptr_t>(uc->uc_mcontext->__ss.__sp);
    }
#endif
    const char *m_pc = "host", *m_lr = "host";
    uintptr_t o_pc = pc, o_lr = lr;
    // 无锁只读遍历已注册模块，快速定位 AOT 偏移
    for (const auto &kv : g_dl.mods) {
        auto base = reinterpret_cast<uintptr_t>(kv.second.mod->rx_base);
        if (pc >= base && pc < base + kv.second.mod->rx_size) {
            m_pc = kv.first.c_str();
            o_pc = pc - base + kv.second.mod->rx_vaddr;
        }
        if (lr >= base && lr < base + kv.second.mod->rx_size) {
            m_lr = kv.first.c_str();
            o_lr = lr - base + kv.second.mod->rx_vaddr;
        }
    }
    Dl_info dli_pc{};
    const char *pc_sym = (::dladdr(reinterpret_cast<void *>(pc), &dli_pc) && dli_pc.dli_sname) ? dli_pc.dli_sname : "?";
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                     "[PLL-PROBE] CRASH_SIG=%d vpid=%d far=0x%lx pc=%{public}s+0x%lx(%{public}s) lr=%{public}s+0x%lx sp=0x%lx",
                     sig, pll_uk_current_pid(),
                     static_cast<unsigned long>(far),
                     m_pc, static_cast<unsigned long>(o_pc), pc_sym,
                     m_lr, static_cast<unsigned long>(o_lr),
                     static_cast<unsigned long>(sp));
    void *bt[14]{};
    int nbt = ::backtrace(bt, 14);
    for (int i = 0; i < nbt; ++i) {
        const char *bm = "host";
        const char *bsym = "";
        uintptr_t bo = reinterpret_cast<uintptr_t>(bt[i]);
        bool is_aot = false;
        for (const auto &kv : g_dl.mods) {
            auto base = reinterpret_cast<uintptr_t>(kv.second.mod->rx_base);
            if (bo >= base && bo < base + kv.second.mod->rx_size) {
                bm = kv.first.c_str();
                bo = bo - base + kv.second.mod->rx_vaddr;
                is_aot = true;
                break;
            }
        }
        if (!is_aot) {
            Dl_info dli{};
            if (::dladdr(bt[i], &dli) && dli.dli_sname) bsym = dli.dli_sname;
        }
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                         "[PLL-PROBE]   crash #%d=%{public}s+0x%lx %{public}s",
                         i, bm, static_cast<unsigned long>(bo), bsym);
    }
    // 若崩溃发生在后台虚拟进程客体线程（非主线程），仅安全终止该故障线程以保活宿主 iOS App 与屏幕常亮
    if (pthread_main_np() == 0) {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                         "[PLL-PROBE] GUEST_THREAD_ISOLATED: pthread_exit(vpid=%d) keeping iOS host alive",
                         pll_uk_current_pid());
        pthread_exit(nullptr);
    }
    signal(sig, SIG_DFL);
    raise(sig);
}
#endif

void pll_aot_install_crash_logger(void) {
#ifdef __APPLE__
    struct sigaction sa{};
    sa.sa_sigaction = &pll_crash_sig_handler;
    // 不加 SA_RESETHAND，确保多个客体线程异常均能被捕获并隔离保活宿主 App
    sa.sa_flags = SA_SIGINFO;
    sigemptyset(&sa.sa_mask);
    ::sigaction(SIGSEGV, &sa, nullptr);
    ::sigaction(SIGBUS, &sa, nullptr);
    ::sigaction(SIGILL, &sa, nullptr);
    ::sigaction(SIGTRAP, &sa, nullptr);
    ::sigaction(SIGABRT, &sa, nullptr);
#endif
}

} // extern "C"
