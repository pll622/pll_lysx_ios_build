// PLL-LYSX 跨平台用户态 Linux 内核核心实现（兼容 iOS Darwin 与 Linux WSL2）
// 提供单进程多虚拟进程隔离、VFS 路径映射、ARM64 Linux 系统调用分发、futex、epoll/kqueue 桥接与 AOT 入口托管。

#include "ukernel.h"
#include "vbinder_inproc.h"
#include "../render/metal_render_bridge.h"

#include <algorithm>
#include <atomic>
#include <cerrno>
#include <chrono>
#include <condition_variable>
#include <csetjmp>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <dirent.h>
#include <fcntl.h>
#include <map>
#include <memory>
#include <mutex>
#include <poll.h>
#include <random>
#include <string>
#include <sys/mman.h>
#include <sys/socket.h>
#include <sys/stat.h>
#include <sys/time.h>
#include <sys/types.h>
#include <thread>
#include <unistd.h>
#include <vector>

#ifdef __APPLE__
#include <mach/mach.h>
#include <os/log.h>
#include <sys/event.h>
#endif

namespace {

// =============================================================================
// 1. Linux AArch64 ABI 结构体定义（消除 Darwin 与 Linux 结构体内存布局差异）
// =============================================================================
struct LinuxStat {
    uint64_t st_dev;
    uint64_t st_ino;
    uint32_t st_mode;
    uint32_t st_nlink;
    uint32_t st_uid;
    uint32_t st_gid;
    uint64_t st_rdev;
    uint64_t __pad1;
    int64_t  st_size;
    int32_t  st_blksize;
    int32_t  __pad2;
    int64_t  st_blocks;
    int64_t  st_atime_sec;
    int64_t  st_atime_nsec;
    int64_t  st_mtime_sec;
    int64_t  st_mtime_nsec;
    int64_t  st_ctime_sec;
    int64_t  st_ctime_nsec;
    uint32_t reserved_unused[2];
};

struct LinuxUtsname {
    char sysname[65];
    char nodename[65];
    char release[65];
    char version[65];
    char machine[65];
    char domainname[65];
};

struct LinuxTimespec {
    int64_t tv_sec;
    int64_t tv_nsec;
};

struct LinuxIovec {
    uint64_t iov_base;
    uint64_t iov_len;
};

struct LinuxSysinfo {
    int64_t  uptime;
    uint64_t loads[3];
    uint64_t totalram;
    uint64_t freeram;
    uint64_t sharedram;
    uint64_t bufferram;
    uint64_t totalswap;
    uint64_t freeswap;
    uint16_t procs;
    uint16_t pad;
    uint64_t totalhigh;
    uint64_t freehigh;
    uint32_t mem_unit;
};

// ARM64 Linux 系统调用号（asm-generic/unistd.h）
enum LinuxNr : uint64_t {
    NR_getcwd         = 17,
    NR_eventfd2       = 19,
    NR_epoll_create1  = 20,
    NR_epoll_ctl      = 21,
    NR_epoll_pwait    = 22,
    NR_dup            = 23,
    NR_dup3           = 24,
    NR_fcntl          = 25,
    NR_ioctl          = 29,
    NR_mkdirat        = 34,
    NR_unlinkat       = 35,
    NR_renameat       = 38,
    NR_ftruncate      = 46,
    NR_faccessat      = 48,
    NR_chdir          = 49,
    NR_openat         = 56,
    NR_close          = 57,
    NR_pipe2          = 59,
    NR_getdents64     = 61,
    NR_lseek          = 62,
    NR_read           = 63,
    NR_write          = 64,
    NR_writev         = 66,
    NR_pread64        = 67,
    NR_pwrite64       = 68,
    NR_readlinkat     = 78,
    NR_newfstatat     = 79,
    NR_fstat          = 80,
    NR_exit           = 93,
    NR_exit_group     = 94,
    NR_set_tid_addr   = 96,
    NR_futex          = 98,
    NR_nanosleep      = 101,
    NR_clock_gettime  = 113,
    NR_sched_yield    = 124,
    NR_kill           = 129,
    NR_tgkill         = 131,
    NR_rt_sigaction   = 134,
    NR_rt_sigprocmask = 135,
    NR_uname          = 160,
    NR_prctl          = 167,
    NR_gettimeofday   = 169,
    NR_getpid         = 172,
    NR_getppid        = 173,
    NR_getuid         = 174,
    NR_geteuid        = 175,
    NR_getgid         = 176,
    NR_getegid        = 177,
    NR_gettid         = 178,
    NR_sysinfo        = 179,
    NR_socket         = 198,
    NR_socketpair     = 199,
    NR_brk            = 214,
    NR_munmap         = 215,
    NR_mremap         = 216,
    NR_mmap           = 222,
    NR_mprotect       = 226,
    NR_madvise        = 233,
    NR_getrandom      = 278,
    NR_memfd_create   = 279,
    NR_copy_file_range = 285,
    NR_statx          = 291,
    NR_rseq           = 293,
    NR_pidfd_open     = 434,
    NR_close_range    = 436,
    NR_faccessat2     = 439,
};

constexpr int LINUX_AT_FDCWD = -100;

// =============================================================================
// 2. 虚拟文件描述符、虚拟进程与虚拟线程状态
// =============================================================================
struct MemFile {
    std::vector<uint8_t> data;
    size_t pos = 0;
    size_t ashmem_size = 0; // /dev/ashmem 虚拟容量（避免 vector 预分配物理内存触发 Jetsam）
    std::string name;
};

struct EventFdObj {
    std::mutex mu;
    std::condition_variable cv;
    uint64_t counter = 0;
};

struct VFile {
    int kind = PLL_VFD_NONE;
    int host_fd = -1;
    void *priv = nullptr;
    std::shared_ptr<MemFile> mem;
    std::shared_ptr<EventFdObj> efd;
    std::string guest_path;
};

struct VProcess {
    int pid = 1;
    int ppid = 0;
    std::string name;
    std::string cwd = "/";
    std::mutex fd_mu;
    std::map<int, VFile> fds;
    // 虚拟 FD 从 256 起分配，与宿主机原始 socketpair FD（<256）严格隔离，避免 BitTube/InputChannel 与普通文件 FD 冲突
    int next_fd = 256;

    // 虚拟 brk 堆区（4MB 匿名 RW 预留，按需增长）
    std::mutex mem_mu;
    uint8_t *brk_base = nullptr;
    size_t   brk_cap = 0;
    uint64_t brk_cur = 0;
};

struct VThreadCtx {
    int vpid = 1;
    int vtid = 1;
    uint64_t tls = 0;
    uint64_t default_tls_slots[16] = {
        0, 0, 0, 0, 0, 0x504C4C5F43414E41ULL, // slot 5 (+40): Bionic __stack_chk_guard
        0, 0, 0, 0, 0, 0, 0, 0, 0, 0
    };
    uint64_t clear_child_tid = 0;
    bool exit_jmp_active = false;
    int exit_code = 0;
    jmp_buf exit_jmp;
};

// 全局内核状态
struct KernelState {
    std::mutex mu;
    std::string rootfs_dir;
    pll_uk_log_fn log_fn = nullptr;
    void *log_ctx = nullptr;
    int next_pid = 100;
    std::atomic<int> next_tid{1000};
    std::map<int, std::shared_ptr<VProcess>> procs;

    std::mutex cap_mu;
    std::string captured_out;

    // 通用 futex 等待表（按地址分桶）
    std::mutex futex_mu;
    std::condition_variable futex_cv;
};

KernelState g_uk;
thread_local VThreadCtx g_tls;

std::shared_ptr<VProcess> current_proc() {
    std::lock_guard<std::mutex> lk(g_uk.mu);
    auto it = g_uk.procs.find(g_tls.vpid);
    if (it != g_uk.procs.end()) return it->second;
    if (!g_uk.procs.empty()) return g_uk.procs.begin()->second;
    return nullptr;
}

void uk_log(const std::string &s) {
    if (g_uk.log_fn) g_uk.log_fn(s.c_str(), g_uk.log_ctx);
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT, "[PLL-PROBE] %{public}s", s.c_str());
#endif
}

void append_captured(const char *data, size_t len) {
    if (!data || len == 0) return;
    std::lock_guard<std::mutex> lk(g_uk.cap_mu);
    if (g_uk.captured_out.size() > 65536) {
        g_uk.captured_out.erase(0, g_uk.captured_out.size() - 32768);
    }
    g_uk.captured_out.append(data, len);
}

// 规范化客体路径（拼接 cwd 并消除 ..）
std::string normalize_guest_path(const std::string &cwd, const char *raw) {
    if (!raw || raw[0] == '\0') return cwd;
    std::string full = (raw[0] == '/') ? std::string(raw) : (cwd + "/" + raw);
    std::vector<std::string> parts;
    size_t i = 0;
    while (i < full.size()) {
        while (i < full.size() && full[i] == '/') ++i;
        size_t j = i;
        while (j < full.size() && full[j] != '/') ++j;
        if (j > i) {
            std::string tok = full.substr(i, j - i);
            if (tok == "..") {
                if (!parts.empty()) parts.pop_back();
            } else if (tok != ".") {
                parts.push_back(tok);
            }
        }
        i = j;
    }
    std::string out = "/";
    for (size_t k = 0; k < parts.size(); ++k) {
        if (k) out += "/";
        out += parts[k];
    }
    return out;
}

std::string map_guest_to_host(const std::string &gpath) {
    if (g_uk.rootfs_dir.empty()) return gpath;
    if (gpath == "/") return g_uk.rootfs_dir;
    // 若路径已是宿主机沙盒绝对路径（含 Darwin realpath() 附加的 /private 前缀），直接透传避免双重拼接
    if (gpath.rfind(g_uk.rootfs_dir, 0) == 0 ||
        gpath.rfind("/private/var/", 0) == 0 ||
        gpath.rfind("/var/mobile/", 0) == 0) {
        return gpath;
    }
    // 为 ZygoteHooks / FileDescriptorTable / cutils-trace 提供虚拟 /proc/self/{task,fd,cmdline}
    if (gpath == "/proc/self/task" || gpath == "/proc/self/fd" || gpath == "/proc/self/cmdline") {
        const char *tmp = ::getenv("TMPDIR");
        std::string base = (tmp && tmp[0]) ? std::string(tmp) : std::string("/tmp");
        if (gpath == "/proc/self/task") {
            std::string task_dir = base + "/pll_proc_task";
            ::mkdir(task_dir.c_str(), 0755);
            std::string t1 = task_dir + "/1";
            ::mkdir(t1.c_str(), 0755);
            return task_dir;
        }
        if (gpath == "/proc/self/fd") {
            std::string fd_dir = base + "/pll_proc_fd";
            ::mkdir(fd_dir.c_str(), 0755);
            return fd_dir;
        }
        std::string cmd_f = base + "/pll_proc_cmdline";
        FILE *fp = ::fopen(cmd_f.c_str(), "wb");
        if (fp) {
            auto p = current_proc();
            const char *nm = (p && !p->name.empty()) ? p->name.c_str() : "system_server";
            std::fwrite(nm, 1, std::strlen(nm) + 1, fp);
            ::fclose(fp);
        }
        return cmd_f;
    }
    std::string direct = g_uk.rootfs_dir + gpath;
    // AOSP 8.1 中 /vendor 软链指向 /system/vendor，若直连路径不存在则自动回退 /system/vendor
    if (gpath.rfind("/vendor/", 0) == 0 || gpath == "/vendor") {
        struct stat st{};
        if (::stat(direct.c_str(), &st) != 0) {
            return g_uk.rootfs_dir + "/system" + gpath;
        }
    }
    return direct;
}

// 将宿主机 struct stat 转换为 Linux AArch64 struct stat
void fill_linux_stat(const struct stat &st, LinuxStat *out) {
    std::memset(out, 0, sizeof(*out));
    out->st_dev = static_cast<uint64_t>(st.st_dev);
    out->st_ino = static_cast<uint64_t>(st.st_ino);
    out->st_mode = static_cast<uint32_t>(st.st_mode);
    out->st_nlink = static_cast<uint32_t>(st.st_nlink);
    out->st_uid = static_cast<uint32_t>(st.st_uid);
    out->st_gid = static_cast<uint32_t>(st.st_gid);
    out->st_rdev = static_cast<uint64_t>(st.st_rdev);
    out->st_size = static_cast<int64_t>(st.st_size);
    out->st_blksize = static_cast<int32_t>(st.st_blksize);
    out->st_blocks = static_cast<int64_t>(st.st_blocks);
#ifdef __APPLE__
    out->st_atime_sec = st.st_atimespec.tv_sec;
    out->st_atime_nsec = st.st_atimespec.tv_nsec;
    out->st_mtime_sec = st.st_mtimespec.tv_sec;
    out->st_mtime_nsec = st.st_mtimespec.tv_nsec;
    out->st_ctime_sec = st.st_ctimespec.tv_sec;
    out->st_ctime_nsec = st.st_ctimespec.tv_nsec;
#else
    out->st_atime_sec = st.st_atim.tv_sec;
    out->st_atime_nsec = st.st_atim.tv_nsec;
    out->st_mtime_sec = st.st_mtim.tv_sec;
    out->st_mtime_nsec = st.st_mtim.tv_nsec;
    out->st_ctime_sec = st.st_ctim.tv_sec;
    out->st_ctime_nsec = st.st_ctim.tv_nsec;
#endif
}

// 将 Linux open(2) 标志位翻译为宿主机标志位（Darwin 与 Linux O_CREAT/O_TRUNC/O_CLOEXEC 数值不同）
int translate_linux_open_flags(int lflags) {
    int hflags = 0;
    int acc = lflags & 3;
    if (acc == 0) hflags |= O_RDONLY;
    else if (acc == 1) hflags |= O_WRONLY;
    else hflags |= O_RDWR;
    if (lflags & 0100)    hflags |= O_CREAT;
    if (lflags & 0200)    hflags |= O_EXCL;
    if (lflags & 01000)   hflags |= O_TRUNC;
    if (lflags & 02000)   hflags |= O_APPEND;
    if (lflags & 04000)   hflags |= O_NONBLOCK;
    if (lflags & 02000000) hflags |= O_CLOEXEC;
    return hflags;
}

int alloc_fd_locked(VProcess &proc, const VFile &vf) {
    int fd = proc.next_fd++;
    proc.fds[fd] = vf;
    return fd;
}

// 处理 openat（虚拟设备、/proc/self/*、宿主机 rootfs 文件）
int64_t sys_openat(VProcess &proc, int dirfd, const char *path, int flags, int mode) {
    if (!path) return -EFAULT;
    std::string base = proc.cwd;
    if (dirfd != LINUX_AT_FDCWD && path[0] != '/') {
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        auto it = proc.fds.find(dirfd);
        if (it != proc.fds.end() && !it->second.guest_path.empty()) {
            base = it->second.guest_path;
        }
    }
    std::string gpath = normalize_guest_path(base, path);

    // 虚拟字符设备与内核接口拦截
    if (gpath == "/dev/null") {
        VFile vf; vf.kind = PLL_VFD_DEV_NULL; vf.guest_path = gpath;
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        return alloc_fd_locked(proc, vf);
    }
    if (gpath == "/dev/zero") {
        VFile vf; vf.kind = PLL_VFD_DEV_ZERO; vf.guest_path = gpath;
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        return alloc_fd_locked(proc, vf);
    }
    if (gpath == "/dev/urandom" || gpath == "/dev/random") {
        VFile vf; vf.kind = PLL_VFD_DEV_URAND; vf.guest_path = gpath;
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        return alloc_fd_locked(proc, vf);
    }
    if (gpath == "/dev/binder" || gpath == "/dev/vbinder" ||
        gpath == "/dev/hwbinder" || gpath == "/dev/vndbinder") {
        int bus_id = 0;
        if (gpath == "/dev/hwbinder") bus_id = 1;
        else if (gpath == "/dev/vndbinder") bus_id = 2;
        VFile vf;
        vf.kind = PLL_VFD_BINDER;
        vf.priv = pll_vbinder_open(proc.pid, bus_id);
        vf.guest_path = gpath;
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        return alloc_fd_locked(proc, vf);
    }
    if (gpath == "/dev/input/event0") {
        VFile vf;
        vf.kind = PLL_VFD_INPUT;
        vf.guest_path = gpath;
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        return alloc_fd_locked(proc, vf);
    }
    if (gpath == "/dev/ashmem" || gpath.rfind("/proc/self/", 0) == 0 ||
        gpath == "/proc/meminfo" || gpath == "/proc/uptime" || gpath == "/proc/stat" ||
        gpath == "/proc/cpuinfo" || gpath == "/proc/version" || gpath == "/proc/loadavg" ||
        gpath.rfind("/sys/power/", 0) == 0) {
        auto mf = std::make_shared<MemFile>();
        mf->name = gpath;
        std::string content;
        if (gpath == "/proc/self/cmdline") {
            content = proc.name;
            content.push_back('\0');
        } else if (gpath == "/proc/self/status") {
            content = "Name:\t" + proc.name + "\nPid:\t" + std::to_string(proc.pid) +
                      "\nPPid:\t" + std::to_string(proc.ppid) + "\nUid:\t0\t0\t0\t0\n";
        } else if (gpath == "/proc/meminfo") {
            // 提供真实 iPhone 内存规格（3.68 GB），供 AMS / ProcessList / libmeminfo 正常初始化
            content =
                "MemTotal:        3858432 kB\n"
                "MemFree:         1572864 kB\n"
                "MemAvailable:    2120000 kB\n"
                "Buffers:           65536 kB\n"
                "Cached:           524288 kB\n"
                "SwapCached:            0 kB\n"
                "Active:          1048576 kB\n"
                "Inactive:         524288 kB\n"
                "SwapTotal:             0 kB\n"
                "SwapFree:              0 kB\n"
                "Shmem:             16384 kB\n"
                "Slab:              65536 kB\n"
                "SReclaimable:      32768 kB\n"
                "SUnreclaim:        32768 kB\n"
                "KernelStack:       16384 kB\n"
                "PageTables:        16384 kB\n"
                "Mapped:           131072 kB\n"
                "AnonPages:        262144 kB\n";
        } else if (gpath == "/proc/uptime") {
            content = "120.00 600.00\n";
        } else if (gpath == "/proc/stat") {
            content =
                "cpu  100 0 100 10000 0 0 0 0 0 0\n"
                "cpu0 20 0 20 2000 0 0 0 0 0 0\n"
                "cpu1 20 0 20 2000 0 0 0 0 0 0\n"
                "cpu2 20 0 20 2000 0 0 0 0 0 0\n"
                "cpu3 20 0 20 2000 0 0 0 0 0 0\n"
                "cpu4 10 0 10 1000 0 0 0 0 0 0\n"
                "cpu5 10 0 10 1000 0 0 0 0 0 0\n"
                "btime 1735516800\n"
                "processes 128\n"
                "procs_running 2\n"
                "procs_blocked 0\n";
        } else if (gpath == "/proc/cpuinfo") {
            for (int c = 0; c < 6; ++c) {
                content += "processor\t: " + std::to_string(c) + "\n"
                           "Features\t: fp asimd evtstrm aes pmull sha1 sha2 crc32\n"
                           "CPU architecture: 8\n\n";
            }
        } else if (gpath == "/proc/version") {
            content = "Linux version 5.15.74-pll-ukernel (gcc) #1 SMP PREEMPT\n";
        } else if (gpath == "/proc/loadavg") {
            content = "0.50 0.40 0.30 1/64 107\n";
        }
        mf->data.assign(content.begin(), content.end());
        VFile vf; vf.kind = PLL_VFD_MEMFILE; vf.mem = mf; vf.guest_path = gpath;
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        return alloc_fd_locked(proc, vf);
    }

    // 映射到宿主机 rootfs 文件
    std::string hpath = map_guest_to_host(gpath);
    int hfd = ::open(hpath.c_str(), translate_linux_open_flags(flags), mode ? mode : 0644);
    if (hfd < 0) return -errno;
    VFile vf;
    vf.kind = PLL_VFD_HOST_FD;
    vf.host_fd = hfd;
    vf.guest_path = gpath;
    std::lock_guard<std::mutex> lk(proc.fd_mu);
    return alloc_fd_locked(proc, vf);
}

int64_t sys_read(VProcess &proc, int fd, void *buf, size_t count) {
    if (!buf && count > 0) return -EFAULT;
    VFile vf;
    {
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        auto it = proc.fds.find(fd);
        if (it == proc.fds.end()) return -EBADF;
        vf = it->second;
    }
    switch (vf.kind) {
    case PLL_VFD_DEV_NULL: return 0;
    case PLL_VFD_DEV_ZERO: std::memset(buf, 0, count); return static_cast<int64_t>(count);
    case PLL_VFD_DEV_URAND: {
        static thread_local std::mt19937_64 rng(0x504C4C5F494F53ULL);
        auto *p = static_cast<uint8_t *>(buf);
        for (size_t i = 0; i < count; ++i) p[i] = static_cast<uint8_t>(rng() & 0xFF);
        return static_cast<int64_t>(count);
    }
    case PLL_VFD_INPUT: {
        // 将 iOS UITouch 事件翻译为 Linux ARM64 struct input_event (24B) 供给 Android InputFlinger/EventHub
        struct LinuxInputEvent {
            int64_t  tv_sec;
            int64_t  tv_usec;
            uint16_t type;
            uint16_t code;
            int32_t  value;
        };
        PllTouchEvent tev{};
        if (!pll_render_pop_touch(&tev)) return -EAGAIN;
        LinuxInputEvent evs[4]{};
        int64_t sec = static_cast<int64_t>(tev.timestamp_ns / 1000000000ULL);
        int64_t usec = static_cast<int64_t>((tev.timestamp_ns % 1000000000ULL) / 1000ULL);
        auto emit = [&](int idx, uint16_t t, uint16_t c, int32_t v) {
            evs[idx] = {sec, usec, t, c, v};
        };
        int32_t px = static_cast<int32_t>(tev.x * 540.0f);
        int32_t py = static_cast<int32_t>(tev.y * 960.0f);
        int cnt = 0;
        if (tev.action == PLL_TOUCH_DOWN || tev.action == PLL_TOUCH_MOVE) {
            emit(cnt++, 3 /* EV_ABS */, 0x35 /* ABS_MT_POSITION_X */, px);
            emit(cnt++, 3 /* EV_ABS */, 0x36 /* ABS_MT_POSITION_Y */, py);
            emit(cnt++, 1 /* EV_KEY */, 0x14a /* BTN_TOUCH */, 1);
            emit(cnt++, 0 /* EV_SYN */, 0 /* SYN_REPORT */, 0);
        } else {
            emit(cnt++, 1 /* EV_KEY */, 0x14a /* BTN_TOUCH */, 0);
            emit(cnt++, 0 /* EV_SYN */, 0 /* SYN_REPORT */, 0);
        }
        size_t nbytes = static_cast<size_t>(cnt) * sizeof(LinuxInputEvent);
        if (nbytes > count) nbytes = count;
        std::memcpy(buf, evs, nbytes);
        return static_cast<int64_t>(nbytes);
    }
    case PLL_VFD_MEMFILE: {
        if (!vf.mem) return -EBADF;
        if (vf.mem->pos >= vf.mem->data.size()) return 0;
        size_t avail = vf.mem->data.size() - vf.mem->pos;
        size_t n = avail < count ? avail : count;
        std::memcpy(buf, vf.mem->data.data() + vf.mem->pos, n);
        vf.mem->pos += n;
        return static_cast<int64_t>(n);
    }
    case PLL_VFD_EVENTFD: {
        if (!vf.efd || count < 8) return -EINVAL;
        std::unique_lock<std::mutex> lk(vf.efd->mu);
        // Android Looper 使用 EFD_NONBLOCK 读 wakeEventFd，计数为 0 时立即返回 Linux EAGAIN(-11) 绝不阻塞 500ms
        if (vf.efd->counter == 0) return -11;
        uint64_t val = vf.efd->counter;
        vf.efd->counter = 0;
        std::memcpy(buf, &val, 8);
        return 8;
    }
    case PLL_VFD_HOST_FD: {
        ssize_t r = ::read(vf.host_fd, buf, count);
        return r < 0 ? -errno : r;
    }
    default:
        return -EBADF;
    }
}

int64_t sys_write(VProcess &proc, int fd, const void *buf, size_t count) {
    if (!buf && count > 0) return -EFAULT;
    VFile vf;
    {
        std::lock_guard<std::mutex> lk(proc.fd_mu);
        auto it = proc.fds.find(fd);
        if (it == proc.fds.end()) return -EBADF;
        vf = it->second;
    }
    switch (vf.kind) {
    case PLL_VFD_STDIO: {
        const auto *s = static_cast<const char *>(buf);
        append_captured(s, count);
        std::string msg(s, count);
        while (!msg.empty() && (msg.back() == '\n' || msg.back() == '\r')) msg.pop_back();
        if (!msg.empty()) uk_log("[GUEST:" + proc.name + "] " + msg);
        return static_cast<int64_t>(count);
    }
    case PLL_VFD_DEV_NULL:
    case PLL_VFD_DEV_ZERO:
    case PLL_VFD_INPUT:
        return static_cast<int64_t>(count);
    case PLL_VFD_MEMFILE: {
        if (!vf.mem) return -EBADF;
        if (vf.mem->pos + count > vf.mem->data.size()) {
            vf.mem->data.resize(vf.mem->pos + count);
        }
        std::memcpy(vf.mem->data.data() + vf.mem->pos, buf, count);
        vf.mem->pos += count;
        return static_cast<int64_t>(count);
    }
    case PLL_VFD_EVENTFD: {
        if (!vf.efd || count < 8) return -EINVAL;
        uint64_t v = 0;
        std::memcpy(&v, buf, 8);
        std::lock_guard<std::mutex> lk(vf.efd->mu);
        vf.efd->counter += v;
        vf.efd->cv.notify_all();
        return 8;
    }
    case PLL_VFD_HOST_FD: {
        ssize_t r = ::write(vf.host_fd, buf, count);
        return r < 0 ? -errno : r;
    }
    default:
        return -EBADF;
    }
}

} // namespace

extern "C" {

int pll_uk_init(const char *host_rootfs_dir, pll_uk_log_fn log_fn, void *log_ctx) {
    std::lock_guard<std::mutex> lk(g_uk.mu);
    g_uk.rootfs_dir = host_rootfs_dir ? host_rootfs_dir : "";
    while (g_uk.rootfs_dir.size() > 1 && g_uk.rootfs_dir.back() == '/') {
        g_uk.rootfs_dir.pop_back();
    }
    g_uk.log_fn = log_fn;
    g_uk.log_ctx = log_ctx;
    g_uk.procs.clear();
    g_uk.next_pid = 100;
    pll_vbinder_reset_all();
    return 0;
}

void pll_uk_shutdown(void) {
    std::lock_guard<std::mutex> lk(g_uk.mu);
    for (auto &kv : g_uk.procs) {
        auto &proc = kv.second;
        for (auto &fkv : proc->fds) {
            if (fkv.second.kind == PLL_VFD_HOST_FD && fkv.second.host_fd >= 0) {
                ::close(fkv.second.host_fd);
            } else if (fkv.second.kind == PLL_VFD_BINDER && fkv.second.priv) {
                pll_vbinder_close(fkv.second.priv);
            }
        }
        if (proc->brk_base) {
            ::munmap(proc->brk_base, proc->brk_cap);
            proc->brk_base = nullptr;
        }
    }
    g_uk.procs.clear();
    pll_vbinder_reset_all();
}

int pll_uk_create_process(const char *name, int parent_pid) {
    auto proc = std::make_shared<VProcess>();
    proc->name = name ? name : "vproc";
    proc->ppid = parent_pid;
    // 预分配标准 0/1/2 文件描述符
    VFile std_io;
    std_io.kind = PLL_VFD_STDIO;
    proc->fds[0] = std_io;
    proc->fds[1] = std_io;
    proc->fds[2] = std_io;
    proc->next_fd = 256;

    // 预留 4MB 虚拟 brk 堆区（匿名 RW，零 PROT_EXEC）
    constexpr size_t kBrkCap = 4 * 1024 * 1024;
    void *brk_mem = ::mmap(nullptr, kBrkCap, PROT_READ | PROT_WRITE,
                           MAP_PRIVATE | MAP_ANON, -1, 0);
    if (brk_mem != MAP_FAILED) {
        proc->brk_base = static_cast<uint8_t *>(brk_mem);
        proc->brk_cap = kBrkCap;
        proc->brk_cur = reinterpret_cast<uint64_t>(brk_mem);
    }

    std::lock_guard<std::mutex> lk(g_uk.mu);
    int pid = g_uk.next_pid++;
    proc->pid = pid;
    g_uk.procs[pid] = proc;
    return pid;
}

int pll_uk_set_current_process(int vpid) {
    g_tls.vpid = vpid;
    g_tls.vtid = g_uk.next_tid.fetch_add(1);
    return 0;
}

int pll_uk_current_pid(void) { return g_tls.vpid; }
int pll_uk_current_tid(void) { return g_tls.vtid; }

size_t pll_uk_read_captured_output(char *out_buf, size_t out_size) {
    if (!out_buf || out_size == 0) return 0;
    std::lock_guard<std::mutex> lk(g_uk.cap_mu);
    size_t n = g_uk.captured_out.size();
    if (n >= out_size) n = out_size - 1;
    std::memcpy(out_buf, g_uk.captured_out.data(), n);
    out_buf[n] = '\0';
    return n;
}

void pll_uk_clear_captured_output(void) {
    std::lock_guard<std::mutex> lk(g_uk.cap_mu);
    g_uk.captured_out.clear();
}

uint64_t pll_uk_get_tls(void) {
    if (g_tls.tls == 0) {
        g_tls.tls = reinterpret_cast<uint64_t>(g_tls.default_tls_slots);
    }
    return g_tls.tls;
}
void pll_uk_set_tls(uint64_t val) { g_tls.tls = val; }

int pll_uk_alloc_virtual_fd(int vpid, int kind, void *priv) {
    std::shared_ptr<VProcess> proc;
    {
        std::lock_guard<std::mutex> lk(g_uk.mu);
        auto it = g_uk.procs.find(vpid);
        if (it == g_uk.procs.end()) return -ESRCH;
        proc = it->second;
    }
    VFile vf;
    vf.kind = kind;
    vf.priv = priv;
    std::lock_guard<std::mutex> lk(proc->fd_mu);
    return alloc_fd_locked(*proc, vf);
}

void *pll_uk_get_virtual_fd_priv(int vpid, int vfd, int expected_kind) {
    std::shared_ptr<VProcess> proc;
    {
        std::lock_guard<std::mutex> lk(g_uk.mu);
        auto it = g_uk.procs.find(vpid);
        if (it == g_uk.procs.end()) return nullptr;
        proc = it->second;
    }
    std::lock_guard<std::mutex> lk(proc->fd_mu);
    auto it = proc->fds.find(vfd);
    if (it == proc->fds.end() || it->second.kind != expected_kind) return nullptr;
    return it->second.priv;
}

int64_t pll_uk_syscall(uint64_t nr, uint64_t a0, uint64_t a1, uint64_t a2,
                       uint64_t a3, uint64_t a4, uint64_t a5) {
    (void)a5;
    auto proc = current_proc();
    if (!proc) return -ESRCH;

    switch (nr) {
    case NR_getpid:  return proc->pid;
    case NR_getppid: return proc->ppid;
    case NR_gettid:  return g_tls.vtid;
    case NR_getuid:
    case NR_geteuid:
    case NR_getgid:
    case NR_getegid:
        return 0;

    case NR_set_tid_addr:
        g_tls.clear_child_tid = a0;
        return g_tls.vtid;

    case NR_openat:
        return sys_openat(*proc, static_cast<int>(a0),
                          reinterpret_cast<const char *>(a1),
                          static_cast<int>(a2), static_cast<int>(a3));

    case NR_close: {
        VFile vf;
        {
            std::lock_guard<std::mutex> lk(proc->fd_mu);
            auto it = proc->fds.find(static_cast<int>(a0));
            if (it == proc->fds.end()) return -EBADF;
            vf = it->second;
            proc->fds.erase(it);
        }
        if (vf.kind == PLL_VFD_HOST_FD && vf.host_fd >= 0) ::close(vf.host_fd);
        else if (vf.kind == PLL_VFD_BINDER && vf.priv) pll_vbinder_close(vf.priv);
        return 0;
    }

    case NR_read:
        return sys_read(*proc, static_cast<int>(a0),
                        reinterpret_cast<void *>(a1), static_cast<size_t>(a2));

    case NR_write:
        return sys_write(*proc, static_cast<int>(a0),
                         reinterpret_cast<const void *>(a1), static_cast<size_t>(a2));

    case NR_writev: {
        const auto *iov = reinterpret_cast<const LinuxIovec *>(a1);
        int64_t total = 0;
        for (uint64_t i = 0; i < a2; ++i) {
            if (iov[i].iov_len == 0) continue;
            int64_t r = sys_write(*proc, static_cast<int>(a0),
                                  reinterpret_cast<const void *>(iov[i].iov_base),
                                  static_cast<size_t>(iov[i].iov_len));
            if (r < 0) return total > 0 ? total : r;
            total += r;
        }
        return total;
    }

    case NR_lseek: {
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        auto it = proc->fds.find(static_cast<int>(a0));
        if (it == proc->fds.end()) return -EBADF;
        if (it->second.kind == PLL_VFD_MEMFILE && it->second.mem) {
            auto &mf = *it->second.mem;
            int64_t base = (a2 == 0) ? 0 : (a2 == 1 ? static_cast<int64_t>(mf.pos) : static_cast<int64_t>(mf.data.size()));
            int64_t np = base + static_cast<int64_t>(a1);
            if (np < 0) return -EINVAL;
            mf.pos = static_cast<size_t>(np);
            return np;
        }
        if (it->second.kind == PLL_VFD_HOST_FD) {
            off_t r = ::lseek(it->second.host_fd, static_cast<off_t>(a1), static_cast<int>(a2));
            return r < 0 ? -errno : static_cast<int64_t>(r);
        }
        return -ESPIPE;
    }

    case NR_pread64: {
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        auto it = proc->fds.find(static_cast<int>(a0));
        if (it == proc->fds.end()) return -EBADF;
        if (it->second.kind == PLL_VFD_HOST_FD) {
            ssize_t r = ::pread(it->second.host_fd, reinterpret_cast<void *>(a1),
                                static_cast<size_t>(a2), static_cast<off_t>(a3));
            return r < 0 ? -errno : static_cast<int64_t>(r);
        }
        if (it->second.kind == PLL_VFD_MEMFILE && it->second.mem) {
            auto &mf = *it->second.mem;
            size_t off = static_cast<size_t>(a3);
            if (off >= mf.data.size()) return 0;
            size_t n = std::min(static_cast<size_t>(a2), mf.data.size() - off);
            std::memcpy(reinterpret_cast<void *>(a1), mf.data.data() + off, n);
            return static_cast<int64_t>(n);
        }
        return -ESPIPE;
    }

    case NR_pwrite64: {
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        auto it = proc->fds.find(static_cast<int>(a0));
        if (it == proc->fds.end()) return -EBADF;
        if (it->second.kind == PLL_VFD_HOST_FD) {
            ssize_t r = ::pwrite(it->second.host_fd, reinterpret_cast<const void *>(a1),
                                 static_cast<size_t>(a2), static_cast<off_t>(a3));
            return r < 0 ? -errno : static_cast<int64_t>(r);
        }
        return -ESPIPE;
    }

    case NR_ftruncate: {
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        auto it = proc->fds.find(static_cast<int>(a0));
        if (it == proc->fds.end()) return -EBADF;
        if (it->second.kind == PLL_VFD_HOST_FD) {
            return ::ftruncate(it->second.host_fd, static_cast<off_t>(a1)) == 0 ? 0 : -errno;
        }
        if (it->second.kind == PLL_VFD_MEMFILE && it->second.mem) {
            if (it->second.mem->name == "/dev/ashmem") {
                it->second.mem->ashmem_size = static_cast<size_t>(a1);
            } else {
                it->second.mem->data.resize(static_cast<size_t>(a1), 0);
            }
            return 0;
        }
        return -EINVAL;
    }

    case NR_fstat: {
        if (!a1) return -EFAULT;
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        auto it = proc->fds.find(static_cast<int>(a0));
        if (it == proc->fds.end()) return -EBADF;
        auto *out = reinterpret_cast<LinuxStat *>(a1);
        if (it->second.kind == PLL_VFD_HOST_FD) {
            struct stat st{};
            if (::fstat(it->second.host_fd, &st) < 0) return -errno;
            fill_linux_stat(st, out);
            return 0;
        }
        std::memset(out, 0, sizeof(*out));
        bool is_ashmem = (it->second.kind == PLL_VFD_MEMFILE && it->second.mem && it->second.mem->name == "/dev/ashmem");
        out->st_mode = (it->second.kind == PLL_VFD_MEMFILE && !is_ashmem) ? (S_IFREG | 0644) : (S_IFCHR | 0666);
        if (is_ashmem) {
            out->st_dev = 0x000c;
            out->st_ino = 0x10001;
            out->st_rdev = 0x0a39;
            out->st_size = static_cast<int64_t>(it->second.mem->ashmem_size);
        } else if (it->second.kind == PLL_VFD_MEMFILE && it->second.mem) {
            out->st_size = static_cast<int64_t>(it->second.mem->data.size());
        }
        return 0;
    }

    case NR_newfstatat: {
        if (!a1 || !a2) return -EFAULT;
        std::string gpath = normalize_guest_path(proc->cwd, reinterpret_cast<const char *>(a1));
        if (gpath == "/dev/ashmem") {
            auto *out = reinterpret_cast<LinuxStat *>(a2);
            std::memset(out, 0, sizeof(*out));
            out->st_dev = 0x000c;
            out->st_ino = 0x10001;
            out->st_mode = S_IFCHR | 0666;
            out->st_rdev = 0x0a39;
            return 0;
        }
        std::string hpath = map_guest_to_host(gpath);
        struct stat st{};
        int rc = (a3 & 0x100) ? ::lstat(hpath.c_str(), &st) : ::stat(hpath.c_str(), &st);
        if (rc < 0) return -errno;
        fill_linux_stat(st, reinterpret_cast<LinuxStat *>(a2));
        return 0;
    }

    case NR_faccessat: {
        if (!a1) return -EFAULT;
        std::string gpath = normalize_guest_path(proc->cwd, reinterpret_cast<const char *>(a1));
        if (gpath == "/dev/hwbinder") return pll_vbinder_has_context_mgr(1) ? 0 : -ENOENT;
        if (gpath == "/dev/binder" || gpath == "/dev/vndbinder" || gpath == "/dev/null" ||
            gpath == "/dev/ashmem" || gpath == "/dev/input/event0") return 0;
        std::string hpath = map_guest_to_host(gpath);
        return ::access(hpath.c_str(), static_cast<int>(a2)) == 0 ? 0 : -errno;
    }

    case NR_getcwd: {
        if (!a0 || a1 == 0) return -EINVAL;
        size_t need = proc->cwd.size() + 1;
        if (a1 < need) return -ERANGE;
        std::memcpy(reinterpret_cast<void *>(a0), proc->cwd.c_str(), need);
        return static_cast<int64_t>(need);
    }

    case NR_chdir: {
        if (!a0) return -EFAULT;
        proc->cwd = normalize_guest_path(proc->cwd, reinterpret_cast<const char *>(a0));
        return 0;
    }

    case NR_mkdirat: {
        if (!a1) return -EFAULT;
        std::string hpath = map_guest_to_host(normalize_guest_path(proc->cwd, reinterpret_cast<const char *>(a1)));
        return ::mkdir(hpath.c_str(), static_cast<mode_t>(a2 ? a2 : 0755)) == 0 ? 0 : -errno;
    }

    case NR_unlinkat: {
        if (!a1) return -EFAULT;
        std::string hpath = map_guest_to_host(normalize_guest_path(proc->cwd, reinterpret_cast<const char *>(a1)));
        int rc = (a2 & 0x200) ? ::rmdir(hpath.c_str()) : ::unlink(hpath.c_str());
        return rc == 0 ? 0 : -errno;
    }

    case NR_ioctl: {
        VFile vf;
        {
            std::lock_guard<std::mutex> lk(proc->fd_mu);
            auto it = proc->fds.find(static_cast<int>(a0));
            if (it == proc->fds.end()) return -EBADF;
            vf = it->second;
        }
        if (vf.kind == PLL_VFD_BINDER && vf.priv) {
            return pll_vbinder_ioctl(vf.priv, proc->pid, g_tls.vtid,
                                     static_cast<uint32_t>(a1), a2);
        }
        if (vf.kind == PLL_VFD_INPUT) {
            // 响应 Android EventHub 对 /dev/input/event0 的 EVIOCG* 查询，将其识别为 540x960 多点触控屏
            uint32_t icmd = static_cast<uint32_t>(a1);
            uint32_t nr = icmd & 0xFFU;
            uint32_t sz = (icmd >> 16) & 0x3FFFU;
            void *argp = reinterpret_cast<void *>(a2);
            if (!argp) return -EFAULT;
            if (nr == 0x06 /* EVIOCGNAME */) {
                const char *nm = "pll_lysx_ios_touchscreen";
                size_t l = std::min<size_t>(sz, std::strlen(nm) + 1);
                std::memcpy(argp, nm, l);
                return static_cast<int64_t>(l);
            }
            if (nr == 0x02 /* EVIOCGID */ && sz >= 8) {
                uint16_t id[4] = {0x0018 /* BUS_VIRTUAL */, 0x18D1, 0x4EE7, 0x0100};
                std::memcpy(argp, id, 8);
                return 0;
            }
            if (nr >= 0x20 && nr <= 0x23 /* EVIOCGBIT */) {
                std::memset(argp, 0, sz);
                auto *bits = static_cast<uint8_t *>(argp);
                if (nr == 0x20 && sz >= 1) bits[0] = (1U << 0) | (1U << 1) | (1U << 3); // SYN|KEY|ABS
                if (nr == 0x21 && sz > (0x14a / 8)) bits[0x14a / 8] |= (1U << (0x14a % 8)); // BTN_TOUCH
                if (nr == 0x23 && sz > (0x36 / 8)) {
                    bits[0x35 / 8] |= (1U << (0x35 % 8)); // ABS_MT_POSITION_X
                    bits[0x36 / 8] |= (1U << (0x36 % 8)); // ABS_MT_POSITION_Y
                }
                return static_cast<int64_t>(sz);
            }
            if (nr >= 0x40 && nr < 0x80 /* EVIOCGABS */ && sz >= 24) {
                int32_t absinfo[6] = {0, 0, (nr == 0x76 ? 960 : 540), 0, 0, 0};
                std::memcpy(argp, absinfo, 24);
                return 0;
            }
            return 0;
        }
        if (vf.kind == PLL_VFD_MEMFILE && vf.mem) {
            uint32_t icmd = static_cast<uint32_t>(a1);
            if (icmd == 0x40087703U /* ASHMEM_SET_SIZE */) {
                vf.mem->ashmem_size = static_cast<size_t>(a2);
                return 0;
            }
            if (icmd == 0x00007704U /* ASHMEM_GET_SIZE */) {
                return static_cast<int64_t>(vf.mem->ashmem_size);
            }
            return 0; // ASHMEM_SET_NAME / SET_PROT_MASK / PIN / UNPIN 全部放行
        }
        return 0;
    }

    case NR_dup: {
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        auto it = proc->fds.find(static_cast<int>(a0));
        if (it == proc->fds.end()) {
            int d = ::dup(static_cast<int>(a0));
            return (d >= 0) ? d : -EBADF;
        }
        VFile copy = it->second;
        if (copy.kind == PLL_VFD_HOST_FD && copy.host_fd >= 0) {
            copy.host_fd = ::dup(copy.host_fd);
            if (copy.host_fd < 0) return -errno;
        }
        return alloc_fd_locked(*proc, copy);
    }

    case NR_dup3: {
        int oldfd = static_cast<int>(a0);
        int newfd = static_cast<int>(a1);
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        auto it = proc->fds.find(oldfd);
        if (it == proc->fds.end()) return -EBADF;
        if (oldfd == newfd) return newfd;
        auto existing = proc->fds.find(newfd);
        if (existing != proc->fds.end()) {
            if (existing->second.kind == PLL_VFD_HOST_FD && existing->second.host_fd >= 0) {
                ::close(existing->second.host_fd);
            }
            proc->fds.erase(existing);
        }
        VFile copy = it->second;
        if (copy.kind == PLL_VFD_HOST_FD && copy.host_fd >= 0) {
            copy.host_fd = ::dup(copy.host_fd);
            if (copy.host_fd < 0) return -errno;
        }
        proc->fds[newfd] = copy;
        if (newfd >= proc->next_fd) proc->next_fd = newfd + 1;
        return newfd;
    }

    case NR_fcntl: {
        int fd = static_cast<int>(a0);
        int cmd = static_cast<int>(a1);
        // Linux F_DUPFD=0, F_DUPFD_CLOEXEC=1030
        if (cmd == 0 || cmd == 1030) {
            std::lock_guard<std::mutex> lk(proc->fd_mu);
            auto it = proc->fds.find(fd);
            if (it == proc->fds.end()) {
                // 兼容由宿主机 socketpair/socket 直接创建的原始 FD（如 SurfaceFlinger BitTube / InputChannel）
                int d = ::dup(fd);
                if (d < 0) return -EBADF;
                if (cmd == 1030) ::fcntl(d, F_SETFD, FD_CLOEXEC);
                return d;
            }
            VFile copy = it->second;
            if (copy.kind == PLL_VFD_HOST_FD && copy.host_fd >= 0) {
                copy.host_fd = ::dup(copy.host_fd);
                if (copy.host_fd < 0) return -errno;
            }
            return alloc_fd_locked(*proc, copy);
        }
        // Linux F_GETFL=3, F_SETFL=4：转换 O_NONBLOCK（Linux 0x800 <-> Darwin O_NONBLOCK），确保 BitTube 非阻塞
        if (cmd == 3 || cmd == 4) {
            int hfd = -1;
            {
                std::lock_guard<std::mutex> lk(proc->fd_mu);
                auto it = proc->fds.find(fd);
                if (it == proc->fds.end()) {
                    hfd = fd;
                } else if (it->second.kind == PLL_VFD_HOST_FD && it->second.host_fd >= 0) {
                    hfd = it->second.host_fd;
                } else {
                    return 0;
                }
            }
            int cur = ::fcntl(hfd, F_GETFL, 0);
            if (cur < 0) return -EBADF;
            if (cmd == 3) {
                int lfl = cur & 3;
                if (cur & O_NONBLOCK) lfl |= 0x800;
                return lfl;
            }
            int dfl = cur & ~O_NONBLOCK;
            if (a2 & 0x800) dfl |= O_NONBLOCK;
            return (::fcntl(hfd, F_SETFL, dfl) == 0) ? 0 : -errno;
        }
        // Linux F_GETLK=5 / F_OFD_GETLK=36：无锁时必须将 struct flock.l_type(offset 0) 置为 F_UNLCK(2)，
        // 否则 SQLite3 误判 settings.db 始终被其他进程占用而无限重试直至触发 Watchdog
        if ((cmd == 5 || cmd == 36) && a2 != 0) {
            int16_t unlck = 2; // Linux F_UNLCK
            std::memcpy(reinterpret_cast<void *>(a2), &unlck, sizeof(unlck));
            return 0;
        }
        return 0;
    }

    case NR_pipe2: {
        if (!a0) return -EFAULT;
        int pfd[2] = {-1, -1};
        if (::pipe(pfd) < 0) return -errno;
        VFile rvf; rvf.kind = PLL_VFD_HOST_FD; rvf.host_fd = pfd[0];
        VFile wvf; wvf.kind = PLL_VFD_HOST_FD; wvf.host_fd = pfd[1];
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        int out_fds[2] = {alloc_fd_locked(*proc, rvf), alloc_fd_locked(*proc, wvf)};
        std::memcpy(reinterpret_cast<void *>(a0), out_fds, sizeof(out_fds));
        return 0;
    }

    case NR_eventfd2: {
        VFile vf;
        vf.kind = PLL_VFD_EVENTFD;
        vf.efd = std::make_shared<EventFdObj>();
        vf.efd->counter = a0;
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        return alloc_fd_locked(*proc, vf);
    }

    case NR_brk: {
        std::lock_guard<std::mutex> lk(proc->mem_mu);
        if (!proc->brk_base) return -ENOMEM;
        uint64_t lo = reinterpret_cast<uint64_t>(proc->brk_base);
        uint64_t hi = lo + proc->brk_cap;
        if (a0 >= lo && a0 <= hi) proc->brk_cur = a0;
        return static_cast<int64_t>(proc->brk_cur);
    }

    case NR_mmap: {
        size_t len = static_cast<size_t>(a1);
        int lprot = static_cast<int>(a2);
        int lflags = static_cast<int>(a3);
        int fd = static_cast<int>(a4);
        if (len == 0) return -EINVAL;

        // 拦截 Binder mmap，直接返回进程内 Binder 共享缓冲区
        if (!(lflags & 0x20) && fd >= 0) {
            VFile vf;
            {
                std::lock_guard<std::mutex> lk(proc->fd_mu);
                auto it = proc->fds.find(fd);
                if (it != proc->fds.end()) vf = it->second;
            }
            if (vf.kind == PLL_VFD_BINDER && vf.priv) {
                void *p = pll_vbinder_mmap(vf.priv, len);
                return p ? reinterpret_cast<int64_t>(p) : -ENOMEM;
            }
        }

        // iOS 严格禁止未签名页 PROT_EXEC，用户态映射一律剥离 PROT_EXEC（未签名代码交由解释器执行）
        int hprot = (lprot == 0) ? PROT_NONE : (PROT_READ | ((lprot & 2) ? PROT_WRITE : 0));
        int hflags = (lflags & 0x01) ? MAP_SHARED : MAP_PRIVATE;
        if (lflags & 0x10) hflags |= MAP_FIXED; // Linux MAP_FIXED = 0x10
        void *hint = reinterpret_cast<void *>(a0);

        if (!(lflags & 0x20) && fd >= 0) {
            VFile vf;
            {
                std::lock_guard<std::mutex> lk(proc->fd_mu);
                auto it = proc->fds.find(fd);
                if (it != proc->fds.end()) vf = it->second;
            }
            if (vf.kind == PLL_VFD_HOST_FD && vf.host_fd >= 0) {
                off_t foff = static_cast<off_t>(a5);
                // iOS 硬件页为 16KB，而 Android 客体（libziparchive/FileMap/ART）按 4KB 对齐文件偏移 mmap；
                // 统一使用匿名页 + pread 透明承载，彻底消除 16KB 页对齐与 MAP_SHARED 差异
                void *amem = ::mmap(hint, len, PROT_READ | PROT_WRITE,
                                    MAP_PRIVATE | MAP_ANON | (hflags & MAP_FIXED), -1, 0);
                if (amem == MAP_FAILED) return -errno;
                size_t got = 0;
                while (got < len) {
                    ssize_t rd = ::pread(vf.host_fd, static_cast<uint8_t *>(amem) + got,
                                         len - got, foff + static_cast<off_t>(got));
                    if (rd <= 0) break;
                    got += static_cast<size_t>(rd);
                }
                return reinterpret_cast<int64_t>(amem);
            }
            if (vf.kind == PLL_VFD_MEMFILE && vf.mem) {
                // 兼容 Android 13 ART memfd_create / ashmem：将内存文件对应偏移内容透明拷贝至匿名映射页
                size_t foff = static_cast<size_t>(a5);
                void *amem = ::mmap(hint, len, PROT_READ | PROT_WRITE,
                                    MAP_PRIVATE | MAP_ANON | (hflags & MAP_FIXED), -1, 0);
                if (amem == MAP_FAILED) return -errno;
                if (foff < vf.mem->data.size()) {
                    size_t avail = vf.mem->data.size() - foff;
                    std::memcpy(amem, vf.mem->data.data() + foff, avail < len ? avail : len);
                }
                return reinterpret_cast<int64_t>(amem);
            }
        }
        void *mem = ::mmap(hint, len, hprot, hflags | MAP_ANON, -1, 0);
        if (mem == MAP_FAILED) return -errno;
        return reinterpret_cast<int64_t>(mem);
    }

    case NR_munmap: {
        // 兼容 4KB 客体页与 iOS 16KB 宿主页：仅释放完全落在 [addr, addr+len) 内的 16KB 完整宿主页，避免 EINVAL 导致 ART ZygoteSpace 失败
        uintptr_t lo = static_cast<uintptr_t>(a0);
        size_t len = static_cast<size_t>(a1);
        if (!lo || len == 0) return 0;
        const uintptr_t kHostPage = 16384;
        uintptr_t mid_lo = (lo + kHostPage - 1) & ~(kHostPage - 1);
        uintptr_t mid_hi = (lo + len) & ~(kHostPage - 1);
        if (mid_hi > mid_lo) {
            ::munmap(reinterpret_cast<void *>(mid_lo), mid_hi - mid_lo);
        }
        return 0;
    }

    case NR_mprotect:
        return 0;

    case NR_madvise: {
        // Linux MADV_DONTNEED(4) 对匿名可写内存具备立即清零语义，ART CC GC 依赖此行为清空回收的 Region/Bitmap
        void *addr = reinterpret_cast<void *>(a0);
        size_t len = static_cast<size_t>(a1);
        int advice = static_cast<int>(a2);
        if (advice == 4 /* LINUX MADV_DONTNEED */ && addr && len > 0) {
#ifdef __APPLE__
            vm_address_t r_addr = reinterpret_cast<vm_address_t>(addr);
            vm_size_t r_size = 0;
            vm_region_basic_info_data_64_t info{};
            mach_msg_type_number_t count = VM_REGION_BASIC_INFO_COUNT_64;
            mach_port_t obj_name = MACH_PORT_NULL;
            kern_return_t kr = vm_region_64(mach_task_self(), &r_addr, &r_size,
                                            VM_REGION_BASIC_INFO_64,
                                            reinterpret_cast<vm_region_info_t>(&info),
                                            &count, &obj_name);
            if (obj_name != MACH_PORT_NULL) mach_port_deallocate(mach_task_self(), obj_name);
            if (kr != KERN_SUCCESS || r_addr > reinterpret_cast<vm_address_t>(addr) ||
                !(info.protection & VM_PROT_WRITE) || info.shared) {
                return 0;
            }
#endif
            const uintptr_t kHostPage = 16384;
            uintptr_t lo = reinterpret_cast<uintptr_t>(addr);
            uintptr_t hi = lo + len;
            uintptr_t mid_lo = (lo + kHostPage - 1) & ~(kHostPage - 1);
            uintptr_t mid_hi = hi & ~(kHostPage - 1);
            if (mid_hi > mid_lo) {
                if (mid_lo > lo) std::memset(reinterpret_cast<void *>(lo), 0, mid_lo - lo);
                ::mmap(reinterpret_cast<void *>(mid_lo), mid_hi - mid_lo,
                       PROT_READ | PROT_WRITE, MAP_PRIVATE | MAP_ANON | MAP_FIXED, -1, 0);
                if (hi > mid_hi) std::memset(reinterpret_cast<void *>(mid_hi), 0, hi - mid_hi);
            } else {
                std::memset(addr, 0, len);
            }
        }
        return 0;
    }

    case NR_uname: {
        if (!a0) return -EFAULT;
        auto *u = reinterpret_cast<LinuxUtsname *>(a0);
        std::memset(u, 0, sizeof(*u));
        std::strncpy(u->sysname, "Linux", 64);
        std::strncpy(u->nodename, "pll-lysx-ios", 64);
        std::strncpy(u->release, "4.14.117-pll-ukernel", 64);
        std::strncpy(u->version, "#1 SMP PREEMPT PLL-LYSX AOSP8.1", 64);
        std::strncpy(u->machine, "aarch64", 64);
        return 0;
    }

    case NR_clock_gettime: {
        if (!a1) return -EFAULT;
        struct timespec ts{};
        clockid_t cid = (a0 == 1 || a0 == 4 || a0 == 7) ? CLOCK_MONOTONIC : CLOCK_REALTIME;
        clock_gettime(cid, &ts);
        auto *lts = reinterpret_cast<LinuxTimespec *>(a1);
        lts->tv_sec = ts.tv_sec;
        lts->tv_nsec = ts.tv_nsec;
        return 0;
    }

    case NR_gettimeofday: {
        if (a0) {
            struct timeval tv{};
            gettimeofday(&tv, nullptr);
            int64_t out[2] = {tv.tv_sec, tv.tv_usec};
            std::memcpy(reinterpret_cast<void *>(a0), out, sizeof(out));
        }
        return 0;
    }

    case NR_nanosleep: {
        if (!a0) return -EFAULT;
        auto *req = reinterpret_cast<const LinuxTimespec *>(a0);
        struct timespec ts{static_cast<time_t>(req->tv_sec), static_cast<long>(req->tv_nsec)};
        ::nanosleep(&ts, nullptr);
        return 0;
    }

    case NR_sched_yield:
        std::this_thread::yield();
        return 0;

    case NR_futex: {
        if (!a0) return -EFAULT;
        auto *uaddr = reinterpret_cast<std::atomic<uint32_t> *>(a0);
        int op = static_cast<int>(a1) & 0x7F;
        uint32_t val = static_cast<uint32_t>(a2);
        if (op == 0 || op == 9) { // FUTEX_WAIT / FUTEX_WAIT_BITSET
            std::unique_lock<std::mutex> lk(g_uk.futex_mu);
            if (uaddr->load(std::memory_order_acquire) != val) return -11; // Linux EAGAIN=11
            int64_t req_ms = -1;
            int wait_ms = 200;
            bool has_timeout = (a3 != 0);
            if (has_timeout) {
                const auto *ts = reinterpret_cast<const struct timespec *>(a3);
                req_ms = static_cast<int64_t>(ts->tv_sec) * 1000 + ts->tv_nsec / 1000000;
                if (req_ms < 0) req_ms = 0;
                if (req_ms < wait_ms) wait_ms = static_cast<int>(req_ms);
            }
            auto st = g_uk.futex_cv.wait_for(lk, std::chrono::milliseconds(wait_ms));
            // 仅当调用方请求的超时确实 <= 实际等待窗口时才返回 ETIMEDOUT，避免长超时被提前截断
            if (has_timeout && req_ms <= wait_ms && st == std::cv_status::timeout) {
                return -110; // Linux ETIMEDOUT=110
            }
            return 0;
        } else if (op == 1 || op == 10) { // FUTEX_WAKE / FUTEX_WAKE_BITSET
            // 所有 futex 地址共享全局条件变量，必须 notify_all 确保目标 uaddr 上的等待线程被准确唤醒
            std::lock_guard<std::mutex> lk(g_uk.futex_mu);
            g_uk.futex_cv.notify_all();
            return static_cast<int64_t>(val);
        }
        return 0;
    }

    case NR_getrandom: {
        if (!a0) return -EFAULT;
        static thread_local std::mt19937_64 rng(0x414F545F3133ULL);
        auto *p = reinterpret_cast<uint8_t *>(a0);
        for (size_t i = 0; i < a1; ++i) p[i] = static_cast<uint8_t>(rng() & 0xFF);
        return static_cast<int64_t>(a1);
    }

    // Android 13 强依赖：匿名内存文件（回退至用户态 MemFile）
    case NR_memfd_create: {
        const char *name = reinterpret_cast<const char *>(a0);
        auto mf = std::make_shared<MemFile>();
        mf->name = name ? name : "memfd";
        VFile vf;
        vf.kind = PLL_VFD_MEMFILE;
        vf.mem = mf;
        vf.guest_path = "/memfd/" + mf->name;
        std::lock_guard<std::mutex> lk(proc->fd_mu);
        return alloc_fd_locked(*proc, vf);
    }

    // Android 13 强依赖：statx 回退至宿主机 stat/fstat 填充 Linux statx 关键字段
    case NR_statx: {
        const char *path = reinterpret_cast<const char *>(a1);
        uint32_t flags = static_cast<uint32_t>(a2);
        auto *stx = reinterpret_cast<uint8_t *>(a4);
        if (!stx) return -EFAULT;
        struct stat st {};
        int rc = -1;
        if ((flags & 0x1000U /* AT_EMPTY_PATH */) && (!path || !path[0])) {
            VFile vf;
            bool found = false;
            {
                std::lock_guard<std::mutex> lk(proc->fd_mu);
                auto it = proc->fds.find(static_cast<int>(a0));
                if (it != proc->fds.end()) {
                    vf = it->second;
                    found = true;
                }
            }
            if (!found) return -EBADF;
            if (vf.kind == PLL_VFD_HOST_FD) rc = ::fstat(vf.host_fd, &st);
            else {
                std::memset(stx, 0, 256);
                *reinterpret_cast<uint32_t *>(stx + 0) = 0x07FFU;
                *reinterpret_cast<uint16_t *>(stx + 28) = S_IFCHR | 0666;
                return 0;
            }
        } else {
            if (!path) return -EFAULT;
            std::string gpath = normalize_guest_path(proc->cwd, path);
            std::string hpath = map_guest_to_host(gpath);
            rc = (flags & 0x100U /* AT_SYMLINK_NOFOLLOW */) ? ::lstat(hpath.c_str(), &st)
                                                           : ::stat(hpath.c_str(), &st);
        }
        if (rc != 0) return -errno;
        std::memset(stx, 0, 256);
        *reinterpret_cast<uint32_t *>(stx + 0)  = 0x07FFU; // STATX_BASIC_STATS
        *reinterpret_cast<uint32_t *>(stx + 4)  = static_cast<uint32_t>(st.st_blksize);
        *reinterpret_cast<uint32_t *>(stx + 16) = static_cast<uint32_t>(st.st_nlink);
        *reinterpret_cast<uint32_t *>(stx + 20) = static_cast<uint32_t>(st.st_uid);
        *reinterpret_cast<uint32_t *>(stx + 24) = static_cast<uint32_t>(st.st_gid);
        *reinterpret_cast<uint16_t *>(stx + 28) = static_cast<uint16_t>(st.st_mode);
        *reinterpret_cast<uint64_t *>(stx + 32) = static_cast<uint64_t>(st.st_ino);
        *reinterpret_cast<uint64_t *>(stx + 40) = static_cast<uint64_t>(st.st_size);
        *reinterpret_cast<uint64_t *>(stx + 48) = static_cast<uint64_t>(st.st_blocks);
        return 0;
    }

    // Android 13 强依赖：批量关闭虚拟文件描述符
    case NR_close_range: {
        uint32_t first = static_cast<uint32_t>(a0);
        uint32_t last = static_cast<uint32_t>(a1);
        if (first > last) return -EINVAL;
        std::vector<int> to_close;
        {
            std::lock_guard<std::mutex> lk(proc->fd_mu);
            for (const auto &kv : proc->fds) {
                if (kv.first >= static_cast<int>(first) &&
                    static_cast<uint32_t>(kv.first) <= last) {
                    to_close.push_back(kv.first);
                }
            }
        }
        for (int fd : to_close) {
            pll_uk_syscall(NR_close, static_cast<uint64_t>(fd), 0, 0, 0, 0, 0);
        }
        return 0;
    }

    // Android 13 强依赖：文件范围拷贝（用户态循环回退）
    case NR_copy_file_range: {
        int fd_in = static_cast<int>(a0);
        int fd_out = static_cast<int>(a2);
        size_t len = static_cast<size_t>(a4);
        uint8_t buf[16384];
        size_t done = 0;
        while (done < len) {
            size_t chunk = std::min(sizeof(buf), len - done);
            int64_t r = pll_uk_syscall(NR_read, static_cast<uint64_t>(fd_in),
                                       reinterpret_cast<uint64_t>(buf), chunk, 0, 0, 0);
            if (r <= 0) return done > 0 ? static_cast<int64_t>(done) : r;
            int64_t w = pll_uk_syscall(NR_write, static_cast<uint64_t>(fd_out),
                                       reinterpret_cast<uint64_t>(buf), static_cast<uint64_t>(r), 0, 0, 0);
            if (w <= 0) return done > 0 ? static_cast<int64_t>(done) : w;
            done += static_cast<size_t>(w);
            if (r < static_cast<int64_t>(chunk)) break;
        }
        return static_cast<int64_t>(done);
    }

    // Android 13 faccessat2 直接复用 faccessat
    case NR_faccessat2:
        return pll_uk_syscall(NR_faccessat, a0, a1, a2, a3, 0, 0);

    // Android 13 rseq / pidfd_open 在用户态内核下显式返回 -ENOSYS 触发 Bionic 安全回退
    case NR_rseq:
    case NR_pidfd_open:
        return -ENOSYS;

    case NR_sysinfo: {
        if (!a0) return -EFAULT;
        auto *si = reinterpret_cast<LinuxSysinfo *>(a0);
        std::memset(si, 0, sizeof(*si));
        si->uptime = 60;
        si->totalram = 2ULL * 1024 * 1024 * 1024;
        si->freeram = 1ULL * 1024 * 1024 * 1024;
        si->procs = 8;
        si->mem_unit = 1;
        return 0;
    }

    case NR_rt_sigaction:
    case NR_rt_sigprocmask:
    case NR_prctl:
    case NR_kill:
    case NR_tgkill:
        return 0;

    case NR_exit:
    case NR_exit_group: {
        g_tls.exit_code = static_cast<int>(a0);
        if (g_tls.exit_jmp_active) {
            longjmp(g_tls.exit_jmp, 1);
        }
        return 0;
    }

    default:
        return -ENOSYS;
    }
}

// 每线程记录当前正在执行的 AOT 客体栈区间，供 pthread_getattr_np 精确回传给 ART
static thread_local void  *g_tls_guest_stack_base = nullptr;
static thread_local size_t g_tls_guest_stack_size = 0;

int pll_uk_get_guest_stack(void **out_base, size_t *out_size) {
    if (!g_tls_guest_stack_base || g_tls_guest_stack_size == 0) return 0;
    if (out_base) *out_base = g_tls_guest_stack_base;
    if (out_size) *out_size = g_tls_guest_stack_size;
    return 1;
}

int pll_uk_run_aot_module(const PllAotModule *mod,
                          int argc, const char *const *argv,
                          const char *const *envp,
                          int *out_exit_code) {
    if (!mod || !mod->rx_base) return -EINVAL;

    // 1. 重置模块可写段与 .bss（确保每次运行干净可重复）
    if (mod->rw_runtime_base && mod->rw_memsz > 0) {
        if (mod->rw_init_data && mod->rw_filesz > 0) {
            std::memcpy(mod->rw_runtime_base, mod->rw_init_data, static_cast<size_t>(mod->rw_filesz));
        }
        if (mod->rw_memsz > mod->rw_filesz) {
            std::memset(mod->rw_runtime_base + mod->rw_filesz, 0,
                        static_cast<size_t>(mod->rw_memsz - mod->rw_filesz));
        }
    }

    // 2. 分配 4 MB 独立客体用户栈并按 Linux AArch64 ABI 布局压栈（满足 ART/SurfaceFlinger/Binder 深调用栈）
    constexpr size_t kStackSz = 4 * 1024 * 1024;
    void *stack_mem = ::mmap(nullptr, kStackSz, PROT_READ | PROT_WRITE,
                             MAP_PRIVATE | MAP_ANON, -1, 0);
    if (stack_mem == MAP_FAILED) return -ENOMEM;
    void *prev_sb = g_tls_guest_stack_base;
    size_t prev_ss = g_tls_guest_stack_size;
    g_tls_guest_stack_base = stack_mem;
    g_tls_guest_stack_size = kStackSz;

    int envc = 0;
    if (envp) {
        while (envp[envc]) ++envc;
    }
    // 栈顶向下 16 字节对齐布局：[argc, argv[0..argc-1], 0, envp[0..envc-1], 0, auxv(AT_PAGESZ, 16384), 0, 0]
    size_t words = 1 + static_cast<size_t>(argc) + 1 + static_cast<size_t>(envc) + 1 + 4;
    if (words & 1) ++words; // 保持 SP 16 字节对齐
    uint64_t *sp = reinterpret_cast<uint64_t *>(static_cast<uint8_t *>(stack_mem) + kStackSz) - words;

    size_t idx = 0;
    sp[idx++] = static_cast<uint64_t>(argc);
    for (int i = 0; i < argc; ++i) sp[idx++] = reinterpret_cast<uint64_t>(argv[i]);
    sp[idx++] = 0;
    for (int i = 0; i < envc; ++i) sp[idx++] = reinterpret_cast<uint64_t>(envp[i]);
    sp[idx++] = 0;
    sp[idx++] = 6;     // AT_PAGESZ
    sp[idx++] = 16384; // 16 KB
    sp[idx++] = 0;     // AT_NULL
    sp[idx++] = 0;

    // 3. 通过 setjmp 拦截客体 exit_group，并保存/恢复宿主机线程的虚拟 TLS（避免自检改写 tpidr_el0 污染后续模块）
    uint64_t saved_tls = g_tls.tls;
    g_tls.tls = reinterpret_cast<uint64_t>(g_tls.default_tls_slots);
    g_tls.exit_code = 0;
    g_tls.exit_jmp_active = true;
    void *entry_fn = const_cast<uint8_t *>(mod->rx_base + mod->entry_offset);

    if (setjmp(g_tls.exit_jmp) == 0) {
#if defined(__aarch64__) || defined(_M_ARM64)
        pll_aot_enter_stack(entry_fn, sp);
#else
        (void)entry_fn;
        g_tls.exit_code = -ENOSYS;
#endif
    }
    g_tls.exit_jmp_active = false;
    g_tls.tls = saved_tls;

    g_tls_guest_stack_base = prev_sb;
    g_tls_guest_stack_size = prev_ss;
    ::munmap(stack_mem, kStackSz);
    if (out_exit_code) *out_exit_code = g_tls.exit_code;
    return 0;
}

int pll_uk_map_guest_path(const char *guest_path, char *out_host, size_t cap) {
    if (!guest_path || !out_host || cap == 0) return -EINVAL;
    std::string mapped = map_guest_to_host(normalize_guest_path("/", guest_path));
    std::snprintf(out_host, cap, "%s", mapped.c_str());
    return 0;
}

int pll_uk_fd_poll_readable(int vpid, int fd) {
    if (fd < 0) return 0;
    std::shared_ptr<VProcess> proc;
    {
        std::lock_guard<std::mutex> lk(g_uk.mu);
        auto it = g_uk.procs.find(vpid);
        if (it != g_uk.procs.end()) proc = it->second;
    }
    VFile vf;
    bool found = false;
    if (proc) {
        std::lock_guard<std::mutex> flk(proc->fd_mu);
        auto fit = proc->fds.find(fd);
        if (fit != proc->fds.end()) { vf = fit->second; found = true; }
    }
    if (found) {
        if (vf.kind == PLL_VFD_EVENTFD) {
            if (!vf.efd) return 0;
            std::lock_guard<std::mutex> lk(vf.efd->mu);
            return vf.efd->counter > 0 ? 1 : 0;
        }
        if (vf.kind == PLL_VFD_HOST_FD && vf.host_fd >= 0) {
            struct pollfd pfd{vf.host_fd, POLLIN, 0};
            return (::poll(&pfd, 1, 0) > 0 && (pfd.revents & (POLLIN | POLLHUP | POLLERR))) ? 1 : 0;
        }
        if (vf.kind == PLL_VFD_BINDER) return 1;
        return 0;
    }
    // 未登记的宿主机原始 socketpair FD（BitTube / InputChannel）直接用 poll(0) 精确探测可读性
    struct pollfd pfd{fd, POLLIN, 0};
    return (::poll(&pfd, 1, 0) > 0 && (pfd.revents & (POLLIN | POLLHUP | POLLERR))) ? 1 : 0;
}

} // extern "C"
