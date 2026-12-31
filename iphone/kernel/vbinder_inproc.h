#ifndef PLL_VBINDER_INPROC_H
#define PLL_VBINDER_INPROC_H

#include <stddef.h>
#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

// =============================================================================
// 进程内用户态 Binder / HwBinder 驱动（兼容 Android 8.1 64 位 Binder UAPI）
// 彻底消除 Unix Socket 跨进程序列化开销，单 iOS 进程内多虚拟进程直接通过内存队列通信。
// =============================================================================

// Android 8.1 ARM64 Binder ioctl 命令码（与 Linux kernel binder.h 完全一致）
#define PLL_BINDER_WRITE_READ       0xc0306201U
#define PLL_BINDER_SET_IDLE_TIMEOUT 0x40086203U
#define PLL_BINDER_SET_MAX_THREADS  0x40046205U
#define PLL_BINDER_SET_IDLE_PRI     0x40046206U
#define PLL_BINDER_SET_CONTEXT_MGR  0x40046207U
#define PLL_BINDER_THREAD_EXIT      0x40046208U
#define PLL_BINDER_VERSION          0xc0046209U

// Binder 协议版本（64 位 Android 8.1 为 8）
#define PLL_BINDER_CURRENT_PROTOCOL_VERSION 8

// BC_* 命令码（客户端 -> 驱动）
#define PLL_BC_TRANSACTION          0x40406300U
#define PLL_BC_REPLY                0x40406301U
#define PLL_BC_FREE_BUFFER          0x40086303U
#define PLL_BC_INCREFS              0x40046304U
#define PLL_BC_ACQUIRE              0x40046305U
#define PLL_BC_RELEASE              0x40046306U
#define PLL_BC_DECREFS              0x40046307U
#define PLL_BC_REGISTER_LOOPER      0x0000630bU
#define PLL_BC_ENTER_LOOPER         0x0000630cU
#define PLL_BC_EXIT_LOOPER          0x0000630dU
#define PLL_BC_TRANSACTION_SG       0x40486311U
#define PLL_BC_REPLY_SG             0x40486312U

// BR_* 返回码（驱动 -> 客户端）
#define PLL_BR_ERROR                0x80047200U
#define PLL_BR_OK                   0x00007201U
#define PLL_BR_TRANSACTION          0x80407202U
#define PLL_BR_REPLY                0x80407203U
#define PLL_BR_TRANSACTION_COMPLETE 0x00007206U
#define PLL_BR_NOOP                 0x0000720cU
#define PLL_BR_SPAWN_LOOPER         0x0000720dU
#define PLL_BR_DEAD_REPLY           0x00007205U
#define PLL_BR_FAILED_REPLY         0x00007211U

// 事务标志
#define PLL_TF_ONE_WAY              0x01U

// 对象类型（flat_binder_object.hdr.type）
#define PLL_BINDER_TYPE_BINDER      0x73622a85U
#define PLL_BINDER_TYPE_HANDLE      0x73682a85U
#define PLL_BINDER_TYPE_FD          0x66642a85U
#define PLL_BINDER_TYPE_PTR         0x70742a85U
#define PLL_BINDER_BUFFER_FLAG_HAS_PARENT 0x01U

// Android 8.1 64 位 HIDL 散聚缓冲区对象（binder_buffer_object，40 字节）
typedef struct PllBinderBufferObject {
    uint32_t type;
    uint32_t flags;
    uint64_t buffer;
    uint64_t length;
    uint64_t parent;
    uint64_t parent_offset;
} PllBinderBufferObject;

// Android 8.1 64 位 UAPI 结构体（精确对齐 64 位 ARM64 ABI）
typedef struct PllBinderWriteRead {
    uint64_t write_size;
    uint64_t write_consumed;
    uint64_t write_buffer;
    uint64_t read_size;
    uint64_t read_consumed;
    uint64_t read_buffer;
} PllBinderWriteRead;

typedef struct PllBinderTransactionData {
    union {
        uint32_t handle;
        uint64_t ptr;
    } target;
    uint64_t cookie;
    uint32_t code;
    uint32_t flags;
    int32_t  sender_pid;
    uint32_t sender_euid;
    uint64_t data_size;
    uint64_t offsets_size;
    union {
        struct {
            uint64_t buffer;
            uint64_t offsets;
        } ptr;
        uint8_t buf[8];
    } data;
} PllBinderTransactionData;

typedef struct PllFlatBinderObject {
    uint32_t type;
    uint32_t flags;
    union {
        uint64_t binder;
        uint32_t handle;
    };
    uint64_t cookie;
} PllFlatBinderObject;

// 驱动生命周期与操作接口（由 ukernel VFS / ioctl 直接分发）
void  pll_vbinder_reset_all(void);
void *pll_vbinder_open(int vpid, int is_hwbinder);
void  pll_vbinder_close(void *handle);
void *pll_vbinder_mmap(void *handle, size_t len);
int64_t pll_vbinder_ioctl(void *handle, int vpid, int vtid, uint32_t cmd, uint64_t arg);
int   pll_vbinder_has_context_mgr(int is_hwbinder);

#ifdef __cplusplus
}
#endif

#endif // PLL_VBINDER_INPROC_H
