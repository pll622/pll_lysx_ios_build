// PLL-LYSX 进程内用户态 Binder / HwBinder 驱动实现
// 复用单进程多虚拟进程架构，直接通过内存队列、条件变量与句柄映射表完成跨虚拟进程 IPC。

#include "vbinder_inproc.h"

#include <atomic>
#include <chrono>
#include <condition_variable>
#include <cstdlib>
#include <cstring>
#include <deque>
#include <map>
#include <memory>
#include <mutex>
#include <unistd.h>
#include <vector>

namespace {

// 单个 Binder 节点（代表某个服务端虚拟进程导出的 BBinder 对象）
struct BinderNode {
    uint64_t id = 0;
    int      owner_vpid = 0;
    uint64_t ptr = 0;
    uint64_t cookie = 0;
    int      strong_refs = 1;
};

struct BinderProc;

// 驱动投递给线程的工作项（事务或回复）
struct WorkItem {
    uint32_t br_cmd = 0; // PLL_BR_TRANSACTION / PLL_BR_REPLY / PLL_BR_TRANSACTION_COMPLETE / PLL_BR_DEAD_REPLY
    PllBinderTransactionData tr{};
    std::vector<uint8_t> payload;
    std::vector<uint8_t> offsets;
    int      reply_to_vtid = 0;       // 同步事务发送方线程 TID
    BinderProc *reply_to_proc = nullptr;
};

// 线程等待槽：每个参与 Binder 通信的虚拟线程拥有独立回复队列
struct BinderThread {
    int vtid = 0;
    bool looper_entered = false;
    std::deque<WorkItem> reply_queue;
    std::deque<WorkItem> todo_queue;
    // 当前正在处理的同步事务回复目标栈
    std::vector<std::pair<BinderProc *, int>> reply_stack;
};

// 单个虚拟进程在某条 Binder 总线上的打开实例
struct BinderProc {
    int bus_id = 0; // 0 = /dev/binder, 1 = /dev/hwbinder, 2 = /dev/vndbinder
    int vpid = 0;
    uint32_t max_threads = 15;
    std::vector<uint8_t> mmap_buf;
    size_t mmap_cursor = 0;
    // 本进程持有的远程句柄表：handle(>=1) -> BinderNode*
    std::map<uint32_t, std::shared_ptr<BinderNode>> handle_to_node;
    uint32_t next_handle = 1;
    // 进程级待消费事务队列（发给本进程任意空闲 looper 线程）
    std::deque<WorkItem> proc_todo;
    std::map<int, std::unique_ptr<BinderThread>> threads;
    bool alive = true;
};

// 单条总线全局状态
struct BinderBus {
    std::mutex mu;
    std::condition_variable cv;
    BinderProc *context_mgr = nullptr;
    uint64_t next_node_id = 1;
    // (owner_vpid, ptr) -> BinderNode
    std::map<std::pair<int, uint64_t>, std::shared_ptr<BinderNode>> nodes;
    std::vector<BinderProc *> procs;
};

BinderBus g_buses[3];

BinderThread *get_or_create_thread_locked(BinderProc *proc, int vtid) {
    auto it = proc->threads.find(vtid);
    if (it != proc->threads.end()) return it->second.get();
    auto th = std::make_unique<BinderThread>();
    th->vtid = vtid;
    BinderThread *raw = th.get();
    proc->threads[vtid] = std::move(th);
    return raw;
}

// 在目标进程的 mmap 缓冲区内分配一块 8 字节对齐空间（环形复用）
uint8_t *alloc_proc_buffer_locked(BinderProc *proc, size_t sz) {
    if (sz == 0) return nullptr;
    if (proc->mmap_buf.empty()) {
        proc->mmap_buf.resize(1024 * 1024); // 默认兜底 1MB 映射区
    }
    size_t aligned = (sz + 7u) & ~7u;
    if (aligned > proc->mmap_buf.size()) return nullptr;
    if (proc->mmap_cursor + aligned > proc->mmap_buf.size()) {
        proc->mmap_cursor = 0;
    }
    uint8_t *ptr = proc->mmap_buf.data() + proc->mmap_cursor;
    proc->mmap_cursor += aligned;
    return ptr;
}

// 为某进程查找或分配指向目标节点的 handle
uint32_t get_or_alloc_handle_locked(BinderProc *proc, const std::shared_ptr<BinderNode> &node) {
    for (const auto &kv : proc->handle_to_node) {
        if (kv.second.get() == node.get()) return kv.first;
    }
    uint32_t h = proc->next_handle++;
    proc->handle_to_node[h] = node;
    return h;
}

// 翻译事务载荷中的 flat_binder_object 与 HIDL binder_buffer_object（BINDER <-> HANDLE + 散聚缓冲区指针重定位）
void translate_objects_locked(BinderBus &bus, BinderProc *src, BinderProc *dst,
                              std::vector<uint8_t> &payload,
                              const std::vector<uint8_t> &offsets) {
    size_t count = offsets.size() / sizeof(uint64_t);
    std::vector<uint8_t *> sg_ptrs(count, nullptr);
    std::vector<size_t> sg_lens(count, 0);
    for (size_t i = 0; i < count; ++i) {
        uint64_t off = 0;
        std::memcpy(&off, offsets.data() + i * sizeof(uint64_t), sizeof(uint64_t));
        if (off + sizeof(uint32_t) > payload.size()) continue;
        uint32_t obj_type = 0;
        std::memcpy(&obj_type, payload.data() + off, sizeof(obj_type));
        if (obj_type == PLL_BINDER_TYPE_PTR) {
            if (off + sizeof(PllBinderBufferObject) > payload.size()) continue;
            auto *bbo = reinterpret_cast<PllBinderBufferObject *>(payload.data() + off);
            uint8_t *dst_buf = nullptr;
            if (bbo->length > 0 && bbo->buffer != 0) {
                dst_buf = alloc_proc_buffer_locked(dst, static_cast<size_t>(bbo->length));
                if (dst_buf) {
                    std::memcpy(dst_buf, reinterpret_cast<const void *>(bbo->buffer),
                                static_cast<size_t>(bbo->length));
                }
            }
            bbo->buffer = reinterpret_cast<uint64_t>(dst_buf);
            sg_ptrs[i] = dst_buf;
            sg_lens[i] = static_cast<size_t>(bbo->length);
            if ((bbo->flags & PLL_BINDER_BUFFER_FLAG_HAS_PARENT) &&
                bbo->parent < i && sg_ptrs[bbo->parent] != nullptr &&
                bbo->parent_offset + sizeof(uint64_t) <= sg_lens[bbo->parent]) {
                uint64_t patched = reinterpret_cast<uint64_t>(dst_buf);
                std::memcpy(sg_ptrs[bbo->parent] + bbo->parent_offset, &patched, sizeof(patched));
            }
            continue;
        }
        if (off + sizeof(PllFlatBinderObject) > payload.size()) continue;
        auto *fbo = reinterpret_cast<PllFlatBinderObject *>(payload.data() + off);
        if (fbo->type == PLL_BINDER_TYPE_BINDER) {
            auto key = std::make_pair(src->vpid, fbo->binder);
            auto it = bus.nodes.find(key);
            std::shared_ptr<BinderNode> node;
            if (it == bus.nodes.end()) {
                node = std::make_shared<BinderNode>();
                node->id = bus.next_node_id++;
                node->owner_vpid = src->vpid;
                node->ptr = fbo->binder;
                node->cookie = fbo->cookie;
                bus.nodes[key] = node;
            } else {
                node = it->second;
            }
            if (dst->vpid == node->owner_vpid) {
                fbo->type = PLL_BINDER_TYPE_BINDER;
                fbo->binder = node->ptr;
                fbo->cookie = node->cookie;
            } else {
                fbo->type = PLL_BINDER_TYPE_HANDLE;
                fbo->handle = get_or_alloc_handle_locked(dst, node);
                fbo->cookie = 0;
            }
        } else if (fbo->type == PLL_BINDER_TYPE_HANDLE) {
            auto hit = src->handle_to_node.find(fbo->handle);
            if (hit != src->handle_to_node.end()) {
                auto &node = hit->second;
                if (dst->vpid == node->owner_vpid) {
                    fbo->type = PLL_BINDER_TYPE_BINDER;
                    fbo->binder = node->ptr;
                    fbo->cookie = node->cookie;
                } else {
                    fbo->type = PLL_BINDER_TYPE_HANDLE;
                    fbo->handle = get_or_alloc_handle_locked(dst, node);
                    fbo->cookie = 0;
                }
            }
        } else if (fbo->type == PLL_BINDER_TYPE_FD) {
            // 同宿主机进程内跨虚拟进程传递 FD（BitTube / InputChannel）：dup 一份独立宿主机 FD 防止发送方 Parcel 析构关闭
            int dup_fd = ::dup(static_cast<int>(fbo->handle));
            if (dup_fd >= 0) {
                fbo->handle = static_cast<uint32_t>(dup_fd);
            }
        }
    }
}

BinderProc *find_proc_by_vpid_locked(BinderBus &bus, int vpid) {
    for (BinderProc *p : bus.procs) {
        if (p && p->alive && p->vpid == vpid) return p;
    }
    return nullptr;
}

// 将 WorkItem 序列化到调用方 read_buffer 中（同时把 payload/offsets 拷入目标 mmap 区）
bool emit_work_item_locked(BinderProc *proc, BinderThread *th, const WorkItem &item,
                           uint8_t *rbuf, size_t rsize, size_t &rpos) {
    if (item.br_cmd == PLL_BR_TRANSACTION || item.br_cmd == PLL_BR_REPLY) {
        size_t need = sizeof(uint32_t) + sizeof(PllBinderTransactionData);
        if (rpos + need > rsize) return false;

        PllBinderTransactionData out_tr = item.tr;
        if (!item.payload.empty()) {
            uint8_t *dst_data = alloc_proc_buffer_locked(proc, item.payload.size());
            if (!dst_data) return false;
            std::memcpy(dst_data, item.payload.data(), item.payload.size());
            out_tr.data.ptr.buffer = reinterpret_cast<uint64_t>(dst_data);
        } else {
            out_tr.data.ptr.buffer = 0;
        }
        if (!item.offsets.empty()) {
            uint8_t *dst_off = alloc_proc_buffer_locked(proc, item.offsets.size());
            if (!dst_off) return false;
            std::memcpy(dst_off, item.offsets.data(), item.offsets.size());
            out_tr.data.ptr.offsets = reinterpret_cast<uint64_t>(dst_off);
        } else {
            out_tr.data.ptr.offsets = 0;
        }

        if (item.br_cmd == PLL_BR_TRANSACTION && !(out_tr.flags & PLL_TF_ONE_WAY)) {
            th->reply_stack.emplace_back(item.reply_to_proc, item.reply_to_vtid);
        }

        uint32_t cmd = item.br_cmd;
        std::memcpy(rbuf + rpos, &cmd, sizeof(cmd));
        rpos += sizeof(cmd);
        std::memcpy(rbuf + rpos, &out_tr, sizeof(out_tr));
        rpos += sizeof(out_tr);
        return true;
    } else {
        if (rpos + sizeof(uint32_t) > rsize) return false;
        uint32_t cmd = item.br_cmd;
        std::memcpy(rbuf + rpos, &cmd, sizeof(cmd));
        rpos += sizeof(cmd);
        return true;
    }
}

} // namespace

extern "C" {

void pll_vbinder_reset_all(void) {
    for (int i = 0; i < 3; ++i) {
        std::lock_guard<std::mutex> lk(g_buses[i].mu);
        g_buses[i].context_mgr = nullptr;
        g_buses[i].nodes.clear();
        g_buses[i].procs.clear();
        g_buses[i].next_node_id = 1;
    }
}

void *pll_vbinder_open(int vpid, int bus_type) {
    int bus_id = (bus_type >= 0 && bus_type < 3) ? bus_type : 0;
    auto *proc = new BinderProc();
    proc->bus_id = bus_id;
    proc->vpid = vpid;
    proc->alive = true;
    std::lock_guard<std::mutex> lk(g_buses[bus_id].mu);
    g_buses[bus_id].procs.push_back(proc);
    return proc;
}

void pll_vbinder_close(void *handle) {
    if (!handle) return;
    auto *proc = static_cast<BinderProc *>(handle);
    BinderBus &bus = g_buses[proc->bus_id];
    {
        std::lock_guard<std::mutex> lk(bus.mu);
        proc->alive = false;
        if (bus.context_mgr == proc) bus.context_mgr = nullptr;
        for (auto it = bus.procs.begin(); it != bus.procs.end(); ++it) {
            if (*it == proc) {
                bus.procs.erase(it);
                break;
            }
        }
        bus.cv.notify_all();
    }
    delete proc;
}

void *pll_vbinder_mmap(void *handle, size_t len) {
    if (!handle) return nullptr;
    auto *proc = static_cast<BinderProc *>(handle);
    BinderBus &bus = g_buses[proc->bus_id];
    std::lock_guard<std::mutex> lk(bus.mu);
    size_t alloc_sz = len > 0 ? len : (1024 * 1024);
    proc->mmap_buf.assign(alloc_sz, 0);
    proc->mmap_cursor = 0;
    return proc->mmap_buf.data();
}

int64_t pll_vbinder_ioctl(void *handle, int vpid, int vtid, uint32_t cmd, uint64_t arg) {
    if (!handle) return -9; // -EBADF
    auto *proc = static_cast<BinderProc *>(handle);
    BinderBus &bus = g_buses[proc->bus_id];

    switch (cmd) {
    case PLL_BINDER_VERSION: {
        if (!arg) return -14; // -EFAULT
        int32_t ver = PLL_BINDER_CURRENT_PROTOCOL_VERSION;
        std::memcpy(reinterpret_cast<void *>(arg), &ver, sizeof(ver));
        return 0;
    }
    case PLL_BINDER_SET_MAX_THREADS: {
        if (!arg) return -14;
        uint32_t mt = 15;
        std::memcpy(&mt, reinterpret_cast<const void *>(arg), sizeof(mt));
        std::lock_guard<std::mutex> lk(bus.mu);
        proc->max_threads = mt;
        return 0;
    }
    case PLL_BINDER_SET_CONTEXT_MGR: {
        std::lock_guard<std::mutex> lk(bus.mu);
        bus.context_mgr = proc;
        return 0;
    }
    case PLL_BINDER_SET_IDLE_TIMEOUT:
    case PLL_BINDER_SET_IDLE_PRI:
    case PLL_BINDER_THREAD_EXIT:
        return 0;

    case PLL_BINDER_WRITE_READ: {
        if (!arg) return -14;
        PllBinderWriteRead bwr{};
        std::memcpy(&bwr, reinterpret_cast<const void *>(arg), sizeof(bwr));

        std::unique_lock<std::mutex> lk(bus.mu);
        BinderThread *th = get_or_create_thread_locked(proc, vtid);

        // 1. 消费 write_buffer 中的全部 BC_* 命令
        size_t wpos = static_cast<size_t>(bwr.write_consumed);
        const auto *wbuf = reinterpret_cast<const uint8_t *>(bwr.write_buffer);
        while (wpos + sizeof(uint32_t) <= bwr.write_size) {
            uint32_t bc = 0;
            std::memcpy(&bc, wbuf + wpos, sizeof(bc));
            wpos += sizeof(bc);

            if (bc == PLL_BC_ENTER_LOOPER || bc == PLL_BC_REGISTER_LOOPER) {
                th->looper_entered = true;
            } else if (bc == PLL_BC_EXIT_LOOPER) {
                th->looper_entered = false;
            } else if (bc == PLL_BC_INCREFS || bc == PLL_BC_ACQUIRE ||
                       bc == PLL_BC_RELEASE || bc == PLL_BC_DECREFS) {
                wpos += sizeof(uint32_t);
            } else if (bc == PLL_BC_FREE_BUFFER) {
                wpos += sizeof(uint64_t);
            } else if (bc == PLL_BC_TRANSACTION || bc == PLL_BC_REPLY ||
                       bc == PLL_BC_TRANSACTION_SG || bc == PLL_BC_REPLY_SG) {
                const bool is_sg = (bc == PLL_BC_TRANSACTION_SG || bc == PLL_BC_REPLY_SG);
                const bool is_tx = (bc == PLL_BC_TRANSACTION || bc == PLL_BC_TRANSACTION_SG);
                const size_t need_sz = sizeof(PllBinderTransactionData) + (is_sg ? sizeof(uint64_t) : 0);
                if (wpos + need_sz > bwr.write_size) break;
                PllBinderTransactionData tr{};
                std::memcpy(&tr, wbuf + wpos, sizeof(tr));
                wpos += need_sz; // SG 变体额外跳过 8 字节 buffers_size

                WorkItem item;
                item.tr = tr;
                item.tr.sender_pid = vpid;
                item.tr.sender_euid = 0;
                if (tr.data_size > 0 && tr.data.ptr.buffer != 0) {
                    item.payload.resize(static_cast<size_t>(tr.data_size));
                    std::memcpy(item.payload.data(),
                                reinterpret_cast<const void *>(tr.data.ptr.buffer),
                                item.payload.size());
                }
                if (tr.offsets_size > 0 && tr.data.ptr.offsets != 0) {
                    item.offsets.resize(static_cast<size_t>(tr.offsets_size));
                    std::memcpy(item.offsets.data(),
                                reinterpret_cast<const void *>(tr.data.ptr.offsets),
                                item.offsets.size());
                }

                // 投递给调用方自己的事务完成确认
                WorkItem complete;
                complete.br_cmd = PLL_BR_TRANSACTION_COMPLETE;
                th->todo_queue.push_back(complete);

                if (is_tx) {
                    BinderProc *dst = nullptr;
                    if (tr.target.handle == 0) {
                        dst = bus.context_mgr;
                        item.tr.target.ptr = 0;
                        item.tr.cookie = 0;
                    } else {
                        auto hit = proc->handle_to_node.find(tr.target.handle);
                        if (hit != proc->handle_to_node.end()) {
                            dst = find_proc_by_vpid_locked(bus, hit->second->owner_vpid);
                            item.tr.target.ptr = hit->second->ptr;
                            item.tr.cookie = hit->second->cookie;
                        }
                    }

                    if (!dst || !dst->alive) {
                        if (!(tr.flags & PLL_TF_ONE_WAY)) {
                            WorkItem dead;
                            dead.br_cmd = PLL_BR_DEAD_REPLY;
                            th->reply_queue.push_back(dead);
                        }
                    } else {
                        translate_objects_locked(bus, proc, dst, item.payload, item.offsets);
                        item.br_cmd = PLL_BR_TRANSACTION;
                        item.reply_to_proc = proc;
                        item.reply_to_vtid = vtid;
                        // 遵循 Linux Binder 嵌套同步事务规则：若目标进程正同步阻塞等待当前线程（在 reply_stack 中），
                        // 直接投递到该等待线程的 todo_queue，避免 SurfaceFlinger::setCallback -> HWC onHotplug 死锁
                        BinderThread *nested_th = nullptr;
                        if (!(tr.flags & PLL_TF_ONE_WAY)) {
                            for (auto it = th->reply_stack.rbegin(); it != th->reply_stack.rend(); ++it) {
                                if (it->first == dst) {
                                    nested_th = get_or_create_thread_locked(dst, it->second);
                                    break;
                                }
                            }
                        }
                        if (nested_th) {
                            nested_th->todo_queue.push_back(std::move(item));
                        } else {
                            dst->proc_todo.push_back(std::move(item));
                        }
                        bus.cv.notify_all();
                    }
                } else {
                    // PLL_BC_REPLY / PLL_BC_REPLY_SG：回传给 reply_stack 栈顶等待方
                    if (!th->reply_stack.empty()) {
                        auto target_pair = th->reply_stack.back();
                        th->reply_stack.pop_back();
                        BinderProc *caller_proc = target_pair.first;
                        int caller_tid = target_pair.second;
                        if (caller_proc && caller_proc->alive) {
                            translate_objects_locked(bus, proc, caller_proc, item.payload, item.offsets);
                            item.br_cmd = PLL_BR_REPLY;
                            BinderThread *caller_th = get_or_create_thread_locked(caller_proc, caller_tid);
                            caller_th->reply_queue.push_back(std::move(item));
                            bus.cv.notify_all();
                        }
                    }
                }
            } else {
                // 按 Linux _IOC_SIZE(bc) 精确跳过未显式处理的 BC_* 载荷，防止 write_consumed < write_size 触发 libhwbinder Parcel::remove()
                size_t payload_sz = static_cast<size_t>((bc >> 16) & 0x3fffU);
                if (wpos + payload_sz <= bwr.write_size) {
                    wpos += payload_sz;
                } else {
                    wpos = static_cast<size_t>(bwr.write_size);
                }
            }
        }
        bwr.write_consumed = wpos;

        // 2. 填充 read_buffer（若需要读取且当前无待处理项，则等待条件变量唤醒）
        size_t rpos = static_cast<size_t>(bwr.read_consumed);
        auto *rbuf = reinterpret_cast<uint8_t *>(bwr.read_buffer);
        if (bwr.read_size > rpos && rbuf != nullptr) {
            auto has_work = [&]() {
                return !th->todo_queue.empty() || !th->reply_queue.empty() ||
                       (th->looper_entered && !proc->proc_todo.empty()) || !proc->alive;
            };
            if (!has_work()) {
                // 等待最多 500ms，避免测试或退出时阻塞过久
                bus.cv.wait_for(lk, std::chrono::milliseconds(500), has_work);
            }

            // 优先输出本地确认（BR_TRANSACTION_COMPLETE）与同步回复（BR_REPLY）
            while (!th->todo_queue.empty()) {
                if (!emit_work_item_locked(proc, th, th->todo_queue.front(), rbuf, bwr.read_size, rpos)) break;
                th->todo_queue.pop_front();
            }
            while (!th->reply_queue.empty()) {
                if (!emit_work_item_locked(proc, th, th->reply_queue.front(), rbuf, bwr.read_size, rpos)) break;
                th->reply_queue.pop_front();
            }
            if (th->looper_entered && !proc->proc_todo.empty()) {
                if (emit_work_item_locked(proc, th, proc->proc_todo.front(), rbuf, bwr.read_size, rpos)) {
                    proc->proc_todo.pop_front();
                }
            }
            if (rpos == bwr.read_consumed && rpos + sizeof(uint32_t) <= bwr.read_size) {
                uint32_t noop = PLL_BR_NOOP;
                std::memcpy(rbuf + rpos, &noop, sizeof(noop));
                rpos += sizeof(noop);
            }
        }
        bwr.read_consumed = rpos;
        std::memcpy(reinterpret_cast<void *>(arg), &bwr, sizeof(bwr));
        return 0;
    }

    default:
        return -22; // -EINVAL
    }
}

int pll_vbinder_has_context_mgr(int bus_type) {
    int bus_id = (bus_type >= 0 && bus_type < 3) ? bus_type : 0;
    std::lock_guard<std::mutex> lk(g_buses[bus_id].mu);
    return (g_buses[bus_id].context_mgr != nullptr) ? 1 : 0;
}

} // extern "C"
