// PLL-LYSX Android 8.1 HWC 1.1 + Gralloc -> Metal ColorBuffer 原生 HAL 实现
// 严格对齐 AOSP 8.1 ARM64 hardware.h / gralloc.h / hwcomposer.h 结构体 ABI。

#include "hwc_gralloc_metal_hal.h"
#include "metal_render_bridge.h"
#include "../kernel/ukernel.h"

#include <atomic>
#include <chrono>
#include <cstdint>
#include <cstdlib>
#include <cstring>
#include <mutex>
#include <thread>
#include <unordered_map>
#include <vector>

namespace {

constexpr uint32_t kHwModuleTag = 0x48574d54U; // 'HWMT'
constexpr uint32_t kHwDeviceTag = 0x48574454U; // 'HWDT'
constexpr uint32_t kHwcVer11    = 0x01010001U; // HWC_DEVICE_API_VERSION_1_1

struct HwModule;
struct HwDevice;

struct HwModuleMethods {
    int (*open)(const HwModule *module, const char *id, HwDevice **device);
};

struct HwModule {
    uint32_t tag;
    uint16_t module_api_version;
    uint16_t hal_api_version;
    const char *id;
    const char *name;
    const char *author;
    HwModuleMethods *methods;
    void *dso;
    uint64_t reserved[32 - 7];
};

struct HwDevice {
    uint32_t tag;
    uint32_t version;
    HwModule *module;
    uint64_t reserved[12];
    int (*close)(HwDevice *device);
};

// AOSP native_handle_t 头部 + 自定义扩展字段（存放 ColorBuffer ID 与 RGBA 缓冲区地址）
struct PllNativeHandle {
    int version; // sizeof(native_handle_t) = 12
    int numFds;
    int numInts;
    int data[6]; // [0]=magic, [1]=cb_id, [2]=width, [3]=height, [4]=ptr_lo, [5]=ptr_hi
};

constexpr int kGrallocMagic = 0x504C4742; // 'PLGB'

struct GrallocBuf {
    uint32_t cb_id = 0;
    uint32_t width = 0;
    uint32_t height = 0;
    std::vector<uint8_t> rgba;
};

std::mutex g_gb_mu;
std::unordered_map<uint32_t, GrallocBuf *> g_gb_map;

GrallocBuf *find_gb(const void *handle) {
    if (!handle) return nullptr;
    const auto *nh = static_cast<const PllNativeHandle *>(handle);
    if (nh->numInts < 6 || nh->data[0] != kGrallocMagic) return nullptr;
    uint32_t cb_id = static_cast<uint32_t>(nh->data[1]);
    std::lock_guard<std::mutex> lk(g_gb_mu);
    auto it = g_gb_map.find(cb_id);
    return (it != g_gb_map.end()) ? it->second : nullptr;
}

// =============================================================================
// Gralloc 0.3 模块与 Alloc 设备
// =============================================================================

struct GrallocModule {
    HwModule common;
    int (*registerBuffer)(const GrallocModule *, const void *handle);
    int (*unregisterBuffer)(const GrallocModule *, const void *handle);
    int (*lock)(const GrallocModule *, const void *handle, int usage,
                int l, int t, int w, int h, void **vaddr);
    int (*unlock)(const GrallocModule *, const void *handle);
    int (*perform)(const GrallocModule *, int op, ...);
    int (*lock_ycbcr)(const GrallocModule *, const void *handle, int usage,
                      int l, int t, int w, int h, void *ycbcr);
    int (*lockAsync)(const GrallocModule *, const void *handle, int usage,
                     int l, int t, int w, int h, void **vaddr, int fenceFd);
    int (*unlockAsync)(const GrallocModule *, const void *handle, int *fenceFd);
    int (*lockAsync_ycbcr)(const GrallocModule *, const void *handle, int usage,
                           int l, int t, int w, int h, void *ycbcr, int fenceFd);
    void *reserved_proc[3];
};

struct AllocDevice {
    HwDevice common;
    int (*alloc)(AllocDevice *, int w, int h, int format, int usage,
                 const void **handle, int *stride);
    int (*free)(AllocDevice *, const void *handle);
    void (*dump)(AllocDevice *, char *buff, int buff_len);
    void *reserved_proc[7];
};

int gralloc_register_buffer(const GrallocModule *, const void *) { return 0; }
int gralloc_unregister_buffer(const GrallocModule *, const void *) { return 0; }

int gralloc_lock(const GrallocModule *, const void *handle, int, int, int, int, int, void **vaddr) {
    GrallocBuf *gb = find_gb(handle);
    if (!gb) return -22;
    if (vaddr) *vaddr = gb->rgba.data();
    return 0;
}

int gralloc_unlock(const GrallocModule *, const void *handle) {
    GrallocBuf *gb = find_gb(handle);
    if (gb) {
        pll_render_update_color_buffer(gb->cb_id, gb->rgba.data(), gb->rgba.size());
    }
    return 0;
}

int gralloc_lock_async(const GrallocModule *m, const void *h, int u, int l, int t, int w, int ha,
                       void **vaddr, int) {
    return gralloc_lock(m, h, u, l, t, w, ha, vaddr);
}

int gralloc_unlock_async(const GrallocModule *m, const void *h, int *fenceFd) {
    if (fenceFd) *fenceFd = -1;
    return gralloc_unlock(m, h);
}

int gralloc_perform(const GrallocModule *, int, ...) { return -22; }
int gralloc_lock_ycbcr(const GrallocModule *, const void *, int, int, int, int, int, void *) { return -22; }
int gralloc_lock_async_ycbcr(const GrallocModule *, const void *, int, int, int, int, int, void *, int) { return -22; }

int gralloc_alloc(AllocDevice *, int w, int h, int, int, const void **handle, int *stride) {
    if (!handle || w <= 0 || h <= 0) return -22;
    uint32_t uw = static_cast<uint32_t>(w);
    uint32_t uh = static_cast<uint32_t>(h);
    auto *gb = new GrallocBuf();
    gb->width = uw;
    gb->height = uh;
    gb->cb_id = pll_render_create_color_buffer(uw, uh);
    gb->rgba.assign(static_cast<size_t>(uw) * uh * 4u, 0xFF);
    {
        std::lock_guard<std::mutex> lk(g_gb_mu);
        g_gb_map[gb->cb_id] = gb;
    }
    auto *nh = static_cast<PllNativeHandle *>(std::calloc(1, sizeof(PllNativeHandle)));
    nh->version = 12; // sizeof(native_handle_t)
    nh->numFds = 0;
    nh->numInts = 6;
    nh->data[0] = kGrallocMagic;
    nh->data[1] = static_cast<int>(gb->cb_id);
    nh->data[2] = w;
    nh->data[3] = h;
    uintptr_t p = reinterpret_cast<uintptr_t>(gb);
    nh->data[4] = static_cast<int>(p & 0xFFFFFFFFu);
    nh->data[5] = static_cast<int>((p >> 32) & 0xFFFFFFFFu);
    *handle = nh;
    if (stride) *stride = w;
    return 0;
}

int gralloc_free(AllocDevice *, const void *handle) {
    if (!handle) return 0;
    const auto *nh = static_cast<const PllNativeHandle *>(handle);
    if (nh->numInts >= 6 && nh->data[0] == kGrallocMagic) {
        uint32_t cb_id = static_cast<uint32_t>(nh->data[1]);
        GrallocBuf *gb = nullptr;
        {
            std::lock_guard<std::mutex> lk(g_gb_mu);
            auto it = g_gb_map.find(cb_id);
            if (it != g_gb_map.end()) {
                gb = it->second;
                g_gb_map.erase(it);
            }
        }
        if (gb) {
            pll_render_destroy_color_buffer(gb->cb_id);
            delete gb;
        }
    }
    std::free(const_cast<void *>(handle));
    return 0;
}

int gralloc_close(HwDevice *dev) {
    delete reinterpret_cast<AllocDevice *>(dev);
    return 0;
}

int gralloc_open(const HwModule *mod, const char *, HwDevice **device) {
    if (!device) return -22;
    auto *dev = new AllocDevice();
    std::memset(dev, 0, sizeof(*dev));
    dev->common.tag = kHwDeviceTag;
    dev->common.version = 0;
    dev->common.module = const_cast<HwModule *>(mod);
    dev->common.close = &gralloc_close;
    dev->alloc = &gralloc_alloc;
    dev->free = &gralloc_free;
    *device = &dev->common;
    return 0;
}

HwModuleMethods g_gralloc_methods{&gralloc_open};
GrallocModule g_gralloc_module{};
bool g_gralloc_inited = false;

const HwModule *get_gralloc_module() {
    if (!g_gralloc_inited) {
        std::memset(&g_gralloc_module, 0, sizeof(g_gralloc_module));
        g_gralloc_module.common.tag = kHwModuleTag;
        g_gralloc_module.common.module_api_version = 0x0003; // GRALLOC_MODULE_API_VERSION_0_3（非 0x0100 Gralloc1）
        g_gralloc_module.common.hal_api_version = 0;
        g_gralloc_module.common.id = "gralloc";
        g_gralloc_module.common.name = "PLL-LYSX Metal Gralloc";
        g_gralloc_module.common.author = "PLL-LYSX";
        g_gralloc_module.common.methods = &g_gralloc_methods;
        g_gralloc_module.registerBuffer = &gralloc_register_buffer;
        g_gralloc_module.unregisterBuffer = &gralloc_unregister_buffer;
        g_gralloc_module.lock = &gralloc_lock;
        g_gralloc_module.unlock = &gralloc_unlock;
        g_gralloc_module.perform = &gralloc_perform;
        g_gralloc_module.lock_ycbcr = &gralloc_lock_ycbcr;
        g_gralloc_module.lockAsync = &gralloc_lock_async;
        g_gralloc_module.unlockAsync = &gralloc_unlock_async;
        g_gralloc_module.lockAsync_ycbcr = &gralloc_lock_async_ycbcr;
        g_gralloc_inited = true;
    }
    return &g_gralloc_module.common;
}

// =============================================================================
// HWC 1.1 设备（由 libhwc2on1adapter + composer@2.1-impl 包装为 HIDL IComposer@2.1）
// =============================================================================

struct HwcProcs {
    void (*invalidate)(const HwcProcs *);
    void (*vsync)(const HwcProcs *, int disp, int64_t timestamp);
    void (*hotplug)(const HwcProcs *, int disp, int connected);
};

struct HwcComposerDevice1 {
    HwDevice common;
    int (*prepare)(HwcComposerDevice1 *, size_t numDisplays, void **displays);
    int (*set)(HwcComposerDevice1 *, size_t numDisplays, void **displays);
    int (*eventControl)(HwcComposerDevice1 *, int disp, int event, int enabled);
    int (*blank)(HwcComposerDevice1 *, int disp, int blank);
    int (*query)(HwcComposerDevice1 *, int what, int *value);
    void (*registerProcs)(HwcComposerDevice1 *, const HwcProcs *procs);
    void (*dump)(HwcComposerDevice1 *, char *buff, int buff_len);
    int (*getDisplayConfigs)(HwcComposerDevice1 *, int disp, uint32_t *configs, size_t *numConfigs);
    int (*getDisplayAttributes)(HwcComposerDevice1 *, int disp, uint32_t config,
                                const uint32_t *attributes, int32_t *values);
    int (*getActiveConfig)(HwcComposerDevice1 *, int disp);
    int (*setActiveConfig)(HwcComposerDevice1 *, int disp, int index);
    int (*setCursorPositionAsync)(HwcComposerDevice1 *, int disp, int x, int y);
    void *reserved_proc[1];
};

const HwcProcs *g_hwc_procs = nullptr;
std::atomic<bool> g_vsync_enabled{false};
std::atomic<bool> g_vsync_thread_started{false};

// 严格对齐 AOSP 8.1 ARM64 (__LP64__) hwc_layer_1_t (120B) 与 hwc_display_contents_1_t 布局
struct alignas(8) HwcLayer1 {
    int32_t compositionType; // 0=FRAMEBUFFER, 1=OVERLAY, 2=BACKGROUND, 3=FRAMEBUFFER_TARGET
    uint32_t hints;
    uint32_t flags;
    uint32_t _pad0;
    const void *handle;      // buffer_handle_t (PllNativeHandle*)
    uint8_t rest[96];
};
static_assert(sizeof(HwcLayer1) == 120, "HwcLayer1 ABI mismatch");

struct alignas(8) HwcDisplayContents1 {
    int32_t retireFenceFd;
    uint32_t _pad0;
    void *dpy;
    void *sur;
    uint32_t flags;
    uint32_t _pad1;
    size_t numHwLayers;
    HwcLayer1 hwLayers[1];
};

int hwc_prepare(HwcComposerDevice1 *, size_t, void **) { return 0; }

int hwc_set(HwcComposerDevice1 *, size_t numDisplays, void **displays) {
    // 将 SurfaceFlinger 提交的主屏帧缓冲（HWC_FRAMEBUFFER_TARGET）直接投递至 Metal ColorBuffer 前台队列
    if (numDisplays > 0 && displays && displays[0]) {
        auto *disp = reinterpret_cast<HwcDisplayContents1 *>(displays[0]);
        disp->retireFenceFd = -1;
        size_t n = disp->numHwLayers;
        if (n > 64) n = 64;
        for (size_t i = 0; i < n; ++i) {
            const HwcLayer1 &layer = disp->hwLayers[i];
            if ((layer.compositionType == 3 /* HWC_FRAMEBUFFER_TARGET */ ||
                 layer.compositionType == 0 /* HWC_FRAMEBUFFER */) && layer.handle) {
                GrallocBuf *gb = find_gb(layer.handle);
                if (gb) {
                    pll_render_update_color_buffer(gb->cb_id, gb->rgba.data(), gb->rgba.size());
                    pll_render_post_color_buffer(gb->cb_id);
                    pll_render_mark_real_surface_frame();
                }
            }
        }
    }
    return 0;
}

int hwc_event_control(HwcComposerDevice1 *, int disp, int event, int enabled) {
    if (disp == 0 && event == 0 /* HWC_EVENT_VSYNC */) {
        g_vsync_enabled.store(enabled != 0);
        if (enabled && !g_vsync_thread_started.exchange(true)) {
            int owner_vpid = pll_uk_current_pid();
            std::thread([owner_vpid]() {
                // 继承 composer_hal 的虚拟进程身份，使 onVsync HIDL 回调通过正确的 /dev/hwbinder 句柄投递
                if (owner_vpid > 0) pll_uk_set_current_process(owner_vpid);
                while (true) {
                    std::this_thread::sleep_for(std::chrono::milliseconds(16));
                    if (g_vsync_enabled.load() && g_hwc_procs && g_hwc_procs->vsync) {
                        auto ns = std::chrono::duration_cast<std::chrono::nanoseconds>(
                                      std::chrono::steady_clock::now().time_since_epoch())
                                      .count();
                        g_hwc_procs->vsync(g_hwc_procs, 0, ns);
                    }
                }
            }).detach();
        }
    }
    return 0;
}

int hwc_blank(HwcComposerDevice1 *, int, int) { return 0; }

int hwc_query(HwcComposerDevice1 *, int what, int *value) {
    if (!value) return -22;
    if (what == 0 /* HWC_BACKGROUND_LAYER_SUPPORTED */) *value = 0;
    else if (what == 1 /* HWC_VSYNC_PERIOD */) *value = 16666666;
    else *value = 0;
    return 0;
}

void hwc_register_procs(HwcComposerDevice1 *, const HwcProcs *procs) {
    g_hwc_procs = procs;
}

void hwc_dump(HwcComposerDevice1 *, char *buff, int buff_len) {
    if (buff && buff_len > 0) buff[0] = '\0';
}

int hwc_get_display_configs(HwcComposerDevice1 *, int disp, uint32_t *configs, size_t *numConfigs) {
    if (disp != 0 || !numConfigs) return -22;
    if (configs && *numConfigs >= 1) configs[0] = 0;
    *numConfigs = 1;
    return 0;
}

int hwc_get_display_attributes(HwcComposerDevice1 *, int disp, uint32_t,
                               const uint32_t *attributes, int32_t *values) {
    if (disp != 0 || !attributes || !values) return -22;
    for (size_t i = 0; attributes[i] != 0 /* HWC_DISPLAY_NO_ATTRIBUTE */; ++i) {
        switch (attributes[i]) {
        case 1: values[i] = 16666666; break; // HWC_DISPLAY_VSYNC_PERIOD (60Hz)
        case 2: values[i] = 540; break;      // HWC_DISPLAY_WIDTH
        case 3: values[i] = 960; break;      // HWC_DISPLAY_HEIGHT
        case 4: values[i] = 320000; break;   // HWC_DISPLAY_DPI_X (320 dpi * 1000)
        case 5: values[i] = 320000; break;   // HWC_DISPLAY_DPI_Y
        default: values[i] = 0; break;
        }
    }
    return 0;
}

int hwc_get_active_config(HwcComposerDevice1 *, int) { return 0; }
int hwc_set_active_config(HwcComposerDevice1 *, int, int) { return 0; }
int hwc_set_cursor_pos(HwcComposerDevice1 *, int, int, int) { return 0; }

int hwc_close(HwDevice *dev) {
    delete reinterpret_cast<HwcComposerDevice1 *>(dev);
    return 0;
}

int hwc_open(const HwModule *mod, const char *, HwDevice **device) {
    if (!device) return -22;
    auto *dev = new HwcComposerDevice1();
    std::memset(dev, 0, sizeof(*dev));
    dev->common.tag = kHwDeviceTag;
    dev->common.version = kHwcVer11;
    dev->common.module = const_cast<HwModule *>(mod);
    dev->common.close = &hwc_close;
    dev->prepare = &hwc_prepare;
    dev->set = &hwc_set;
    dev->eventControl = &hwc_event_control;
    dev->blank = &hwc_blank;
    dev->query = &hwc_query;
    dev->registerProcs = &hwc_register_procs;
    dev->dump = &hwc_dump;
    dev->getDisplayConfigs = &hwc_get_display_configs;
    dev->getDisplayAttributes = &hwc_get_display_attributes;
    dev->getActiveConfig = &hwc_get_active_config;
    dev->setActiveConfig = &hwc_set_active_config;
    dev->setCursorPositionAsync = &hwc_set_cursor_pos;
    *device = &dev->common;
    return 0;
}

HwModuleMethods g_hwc_methods{&hwc_open};
HwModule g_hwc_module{};
bool g_hwc_inited = false;

const HwModule *get_hwc_module() {
    if (!g_hwc_inited) {
        std::memset(&g_hwc_module, 0, sizeof(g_hwc_module));
        g_hwc_module.tag = kHwModuleTag;
        g_hwc_module.module_api_version = 0x0101;
        g_hwc_module.hal_api_version = 0;
        g_hwc_module.id = "hwcomposer";
        g_hwc_module.name = "PLL-LYSX Metal HWC 1.1";
        g_hwc_module.author = "PLL-LYSX";
        g_hwc_module.methods = &g_hwc_methods;
        g_hwc_inited = true;
    }
    return &g_hwc_module;
}

} // namespace

extern "C" {

int pll_hw_get_module(const char *id, const void **module) {
    if (!id || !module) return -22;
    if (std::strcmp(id, "hwcomposer") == 0) {
        *module = get_hwc_module();
        return 0;
    }
    if (std::strcmp(id, "gralloc") == 0) {
        *module = get_gralloc_module();
        return 0;
    }
    return -2; // -ENOENT
}

int pll_hw_get_module_by_class(const char *class_id, const char *, const void **module) {
    return pll_hw_get_module(class_id, module);
}

} // extern "C"
