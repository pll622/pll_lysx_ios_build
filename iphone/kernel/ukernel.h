#ifndef PLL_UKERNEL_H
#define PLL_UKERNEL_H

#include <stddef.h>
#include <stdint.h>
#include "../aot/aot_module.h"

#ifdef __cplusplus
extern "C" {
#endif

// 用户态 Linux 内核日志回调（可接 iOS os.Logger 或控制台）
typedef void (*pll_uk_log_fn)(const char *msg, void *user_ctx);

// 初始化用户态 Linux 内核（指定虚拟 rootfs 宿主机目录，如 iOS Documents/rootfs）
int  pll_uk_init(const char *host_rootfs_dir, pll_uk_log_fn log_fn, void *log_ctx);
void pll_uk_shutdown(void);

// 创建 / 切换虚拟进程上下文（单 iOS 进程内支持多虚拟进程，如 servicemanager / surfaceflinger / app）
int  pll_uk_create_process(const char *name, int parent_pid);
int  pll_uk_set_current_process(int vpid);
int  pll_uk_current_pid(void);
int  pll_uk_current_tid(void);

// 获取最近一次客体 stdout/stderr 捕获缓冲（便于 UI 与真机测试断言）
size_t pll_uk_read_captured_output(char *out_buf, size_t out_size);
void   pll_uk_clear_captured_output(void);

// 在当前虚拟进程中直接以原生硬件速度运行 AOT 静态翻译模块（零 JIT）
int pll_uk_run_aot_module(const PllAotModule *mod,
                          int argc, const char *const *argv,
                          const char *const *envp,
                          int *out_exit_code);

// 查询当前线程正在运行的 AOT 客体栈区间（供 ART Thread::GetThreadStack 使用）
int pll_uk_get_guest_stack(void **out_base, size_t *out_size);

// 导出给 AOT 蹦床与 ARM64 解释器共用的系统调用与软件 TLS 入口
int64_t  pll_uk_syscall(uint64_t nr, uint64_t a0, uint64_t a1, uint64_t a2,
                        uint64_t a3, uint64_t a4, uint64_t a5);
uint64_t pll_uk_get_tls(void);
void     pll_uk_set_tls(uint64_t val);

// 虚拟 FD 辅助接口（供进程内 VBinder 驱动与渲染桥复用）
int pll_uk_alloc_virtual_fd(int vpid, int kind, void *priv);
void *pll_uk_get_virtual_fd_priv(int vpid, int vfd, int expected_kind);
int pll_uk_fd_poll_readable(int vpid, int fd);

// 虚拟 FD 类型常量
int pll_uk_map_guest_path(const char *guest_path, char *out_host, size_t cap);

enum PllVfdKind {
    PLL_VFD_NONE       = 0,
    PLL_VFD_HOST_FD    = 1,
    PLL_VFD_STDIO      = 2,
    PLL_VFD_DEV_NULL   = 3,
    PLL_VFD_DEV_ZERO   = 4,
    PLL_VFD_DEV_URAND  = 5,
    PLL_VFD_MEMFILE    = 6,  // /proc/self/* 或 /dev/ashmem 内存文件
    PLL_VFD_BINDER     = 7,  // 进程内 /dev/binder 或 /dev/hwbinder
    PLL_VFD_EPOLL      = 8,  // epoll 实例
    PLL_VFD_EVENTFD    = 9,  // eventfd 实例
    PLL_VFD_RENDER     = 10, // Metal 渲染桥通道
    PLL_VFD_INPUT      = 11, // 虚拟触控输入设备 /dev/input/event0 (iOS UITouch -> evdev)
};

#ifdef __cplusplus
}
#endif

#endif // PLL_UKERNEL_H
