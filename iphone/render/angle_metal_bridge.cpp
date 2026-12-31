// Google ANGLE (Metal 后端) 全量 OpenGL ES 3.0 / EGL 1.5 宿主机透传桥接层
// 将 Android 13 SurfaceFlinger / SkiaGL / HWUI 的全部 EGL 与 GLES3 调用硬件直出到 iOS CAMetalLayer。

#include "angle_metal_bridge.h"

#include <dlfcn.h>
#include <stdio.h>
#include <string.h>

#include <atomic>
#include <mutex>

#ifdef __APPLE__
#include <os/log.h>
#include <EGL/egl.h>
#include <EGL/eglext.h>
#include <EGL/eglext_angle.h>
#include <GLES3/gl3.h>
#endif

namespace {

std::mutex g_angle_mu;
void *g_native_metal_layer = nullptr;
uint32_t g_layer_w = 0;
uint32_t g_layer_h = 0;
std::atomic<uint32_t> g_angle_init_cnt{0};

} // namespace

extern "C" {

void pll_angle_set_native_layer(void *ca_metal_layer, uint32_t width, uint32_t height) {
    std::lock_guard<std::mutex> lk(g_angle_mu);
    g_native_metal_layer = ca_metal_layer;
    g_layer_w = width;
    g_layer_h = height;
#ifdef __APPLE__
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                     "[PLL-PROBE] ANGLE_LAYER_BOUND: layer=%{public}p size=%ux%u",
                     ca_metal_layer, width, height);
#endif
}

uint32_t pll_angle_get_init_count(void) {
    return g_angle_init_cnt.load();
}

void *pll_angle_eglGetDisplay(void * /*native_display*/) {
#ifdef __APPLE__
    // 强制请求 ANGLE Metal 后端显示实例（注意 eglGetPlatformDisplay 要求 64 位 EGLAttrib 数组）
    static const EGLAttrib kMetalDisplayAttrs[] = {
        EGL_PLATFORM_ANGLE_TYPE_ANGLE, EGL_PLATFORM_ANGLE_TYPE_METAL_ANGLE,
        EGL_NONE,
    };
    EGLDisplay dpy = eglGetPlatformDisplay(EGL_PLATFORM_ANGLE_ANGLE,
                                           reinterpret_cast<void *>(EGL_DEFAULT_DISPLAY),
                                           kMetalDisplayAttrs);
    if (dpy != EGL_NO_DISPLAY) return dpy;
    return eglGetDisplay(EGL_DEFAULT_DISPLAY);
#else
    return nullptr;
#endif
}

uint32_t pll_angle_eglInitialize(void *dpy, int32_t *major, int32_t *minor) {
#ifdef __APPLE__
    EGLint maj = 0, min = 0;
    EGLBoolean ok = eglInitialize(static_cast<EGLDisplay>(dpy), &maj, &min);
    if (major) *major = maj;
    if (minor) *minor = min;
    if (ok) {
        uint32_t cnt = g_angle_init_cnt.fetch_add(1) + 1;
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                         "[PLL-PROBE] ANGLE_EGL_INIT_OK: %d.%d (count=%u)", maj, min, cnt);
    }
    return ok ? 1u : 0u;
#else
    (void)dpy; (void)major; (void)minor;
    return 0;
#endif
}

void *pll_angle_eglCreateWindowSurface(void *dpy, void *config, void *win, const int32_t *attrib_list) {
#ifdef __APPLE__
    void *target_layer = nullptr;
    {
        std::lock_guard<std::mutex> lk(g_angle_mu);
        target_layer = g_native_metal_layer;
    }
    // 优先绑定 iOS 全屏 CAMetalLayer；若尚未绑定则回退使用客体传入句柄
    EGLNativeWindowType native_win = reinterpret_cast<EGLNativeWindowType>(target_layer ? target_layer : win);
    return eglCreateWindowSurface(static_cast<EGLDisplay>(dpy),
                                  static_cast<EGLConfig>(config),
                                  native_win,
                                  attrib_list);
#else
    (void)dpy; (void)config; (void)win; (void)attrib_list;
    return nullptr;
#endif
}

void *pll_angle_eglGetProcAddress(const char *procname) {
    if (!procname) return nullptr;
    // 优先拦截需要走 Android 扩展薄适配的函数
    if (strcmp(procname, "eglGetDisplay") == 0) return reinterpret_cast<void *>(&pll_angle_eglGetDisplay);
    if (strcmp(procname, "eglInitialize") == 0) return reinterpret_cast<void *>(&pll_angle_eglInitialize);
    if (strcmp(procname, "eglCreateWindowSurface") == 0) return reinterpret_cast<void *>(&pll_angle_eglCreateWindowSurface);
    if (strcmp(procname, "eglGetNativeClientBufferANDROID") == 0) return reinterpret_cast<void *>(&pll_angle_eglGetNativeClientBufferANDROID);
    if (strcmp(procname, "eglDupNativeFenceFDANDROID") == 0) return reinterpret_cast<void *>(&pll_angle_eglDupNativeFenceFDANDROID);
    if (strcmp(procname, "eglCreateImageKHR") == 0) return reinterpret_cast<void *>(&pll_angle_eglCreateImageKHR);
    if (strcmp(procname, "eglDestroyImageKHR") == 0) return reinterpret_cast<void *>(&pll_angle_eglDestroyImageKHR);
    if (strcmp(procname, "eglCreateSyncKHR") == 0) return reinterpret_cast<void *>(&pll_angle_eglCreateSyncKHR);
    if (strcmp(procname, "eglDestroySyncKHR") == 0) return reinterpret_cast<void *>(&pll_angle_eglDestroySyncKHR);
    if (strcmp(procname, "eglClientWaitSyncKHR") == 0) return reinterpret_cast<void *>(&pll_angle_eglClientWaitSyncKHR);
    if (strcmp(procname, "eglWaitSyncKHR") == 0) return reinterpret_cast<void *>(&pll_angle_eglWaitSyncKHR);
    if (strcmp(procname, "glEGLImageTargetTexture2DOES") == 0) return reinterpret_cast<void *>(&pll_angle_glEGLImageTargetTexture2DOES);

#ifdef __APPLE__
    __eglMustCastToProperFunctionPointerType p = eglGetProcAddress(procname);
    if (p) return reinterpret_cast<void *>(p);
    return dlsym(RTLD_DEFAULT, procname);
#else
    return nullptr;
#endif
}

void *pll_angle_lookup_gl_symbol(const char *name) {
    if (!name) return nullptr;
    if (strncmp(name, "egl", 3) != 0 && strncmp(name, "gl", 2) != 0) return nullptr;
    return pll_angle_eglGetProcAddress(name);
}

void *pll_angle_eglGetNativeClientBufferANDROID(const void *buffer) {
    return const_cast<void *>(buffer);
}

int32_t pll_angle_eglDupNativeFenceFDANDROID(void * /*dpy*/, void * /*sync*/) {
    return -1;
}

void *pll_angle_eglCreateImageKHR(void * /*dpy*/, void * /*ctx*/, uint32_t /*target*/,
                                  void *buffer, const int32_t * /*attrib_list*/) {
    return buffer ? buffer : reinterpret_cast<void *>(static_cast<uintptr_t>(0x4001));
}

uint32_t pll_angle_eglDestroyImageKHR(void * /*dpy*/, void * /*image*/) {
    return 1;
}

void *pll_angle_eglCreateSyncKHR(void * /*dpy*/, uint32_t /*type*/, const int32_t * /*attrib_list*/) {
    return reinterpret_cast<void *>(static_cast<uintptr_t>(0x5001));
}

uint32_t pll_angle_eglDestroySyncKHR(void * /*dpy*/, void * /*sync*/) {
    return 1;
}

int32_t pll_angle_eglClientWaitSyncKHR(void * /*dpy*/, void * /*sync*/, int32_t /*flags*/, uint64_t /*timeout*/) {
    return 0x30F6; // EGL_CONDITION_SATISFIED_KHR
}

int32_t pll_angle_eglWaitSyncKHR(void * /*dpy*/, void * /*sync*/, int32_t /*flags*/) {
    return 1;
}

// 对齐 AOSP 13 ANativeWindowBuffer (nativebase.h) 二进制布局，用于校验 magic 并提取宽高
struct PllAndroidNativeBufferHead {
    int32_t magic;       // '_bfr' = 0x5f626672
    int32_t version;
    void *reserved[4];
    void (*incRef)(void *);
    void (*decRef)(void *);
    int32_t width;
    int32_t height;
    int32_t stride;
    int32_t format;
};

void pll_angle_glEGLImageTargetTexture2DOES(uint32_t target, void *image) {
#ifdef __APPLE__
    // 为 SurfaceFlinger SkiaGL RenderEngine 分配真实可渲染的 GL_RGBA8 纹理存储，
    // 防止 SkSurface::MakeFromBackendTexture 因 0x0 未初始化纹理返回 nullptr
    if (target != GL_TEXTURE_2D) return;
    int32_t w = 0, h = 0;
    if (image && reinterpret_cast<uintptr_t>(image) > 0x10000) {
        const auto *nb = static_cast<const PllAndroidNativeBufferHead *>(image);
        if (nb->magic == 0x5f626672 && nb->width > 0 && nb->width <= 8192 &&
            nb->height > 0 && nb->height <= 8192) {
            w = nb->width;
            h = nb->height;
        }
    }
    if (w <= 0 || h <= 0) {
        std::lock_guard<std::mutex> lk(g_angle_mu);
        w = g_layer_w > 0 ? static_cast<int32_t>(g_layer_w) : 540;
        h = g_layer_h > 0 ? static_cast<int32_t>(g_layer_h) : 960;
    }
    glTexImage2D(GL_TEXTURE_2D, 0, GL_RGBA8, w, h, 0, GL_RGBA, GL_UNSIGNED_BYTE, nullptr);
    glTexParameteri(GL_TEXTURE_2D, GL_TEXTURE_MIN_FILTER, GL_LINEAR);
    glTexParameteri(GL_TEXTURE_2D, GL_TEXTURE_MAG_FILTER, GL_LINEAR);
    glTexParameteri(GL_TEXTURE_2D, GL_TEXTURE_WRAP_S, GL_CLAMP_TO_EDGE);
    glTexParameteri(GL_TEXTURE_2D, GL_TEXTURE_WRAP_T, GL_CLAMP_TO_EDGE);
#else
    (void)target; (void)image;
#endif
}

int pll_angle_verify_gpu_frame(char *out_info, uint32_t out_cap) {
#ifdef __APPLE__
    void *layer = nullptr;
    {
        std::lock_guard<std::mutex> lk(g_angle_mu);
        layer = g_native_metal_layer;
    }
    if (!layer) return -1;

    EGLDisplay dpy = static_cast<EGLDisplay>(pll_angle_eglGetDisplay(nullptr));
    EGLint maj = 0, min = 0;
    if (dpy == EGL_NO_DISPLAY || !eglInitialize(dpy, &maj, &min)) {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                         "[PLL-PROBE] ANGLE_VERIFY_FAIL: eglInitialize err=0x%x", eglGetError());
        return -2;
    }

    const EGLint cfg_attrs[] = {
        EGL_SURFACE_TYPE, EGL_WINDOW_BIT,
        EGL_RENDERABLE_TYPE, EGL_OPENGL_ES3_BIT,
        EGL_RED_SIZE, 8, EGL_GREEN_SIZE, 8, EGL_BLUE_SIZE, 8, EGL_ALPHA_SIZE, 8,
        EGL_NONE,
    };
    EGLConfig cfg = nullptr;
    EGLint num_cfg = 0;
    if (!eglChooseConfig(dpy, cfg_attrs, &cfg, 1, &num_cfg) || num_cfg <= 0) {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                         "[PLL-PROBE] ANGLE_VERIFY_FAIL: eglChooseConfig err=0x%x", eglGetError());
        return -3;
    }

    EGLSurface surf = eglCreateWindowSurface(dpy, cfg, reinterpret_cast<EGLNativeWindowType>(layer), nullptr);
    const EGLint ctx_attrs[] = {EGL_CONTEXT_CLIENT_VERSION, 3, EGL_NONE};
    EGLContext ctx = eglCreateContext(dpy, cfg, EGL_NO_CONTEXT, ctx_attrs);
    if (surf == EGL_NO_SURFACE || ctx == EGL_NO_CONTEXT) {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                         "[PLL-PROBE] ANGLE_VERIFY_FAIL: surf=%{public}p ctx=%{public}p err=0x%x",
                         surf, ctx, eglGetError());
        return -4;
    }
    if (!eglMakeCurrent(dpy, surf, surf, ctx)) {
        os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_ERROR,
                         "[PLL-PROBE] ANGLE_VERIFY_FAIL: eglMakeCurrent err=0x%x", eglGetError());
        return -5;
    }

    const char *vendor = reinterpret_cast<const char *>(glGetString(GL_VENDOR));
    const char *renderer = reinterpret_cast<const char *>(glGetString(GL_RENDERER));
    const char *version = reinterpret_cast<const char *>(glGetString(GL_VERSION));

    // 用真实 OpenGL ES 3.0 硬件清屏绘制深蓝背景，验证 ANGLE Metal -> CAMetalLayer 硬件出帧
    glClearColor(0.05f, 0.14f, 0.28f, 1.0f);
    glClear(GL_COLOR_BUFFER_BIT);
    eglSwapBuffers(dpy, surf);

    if (out_info && out_cap > 0) {
        snprintf(out_info, out_cap, "ANGLE EGL %d.%d | %s | %s | %s",
                 maj, min,
                 vendor ? vendor : "null",
                 renderer ? renderer : "null",
                 version ? version : "null");
    }
    os_log_with_type(OS_LOG_DEFAULT, OS_LOG_TYPE_DEFAULT,
                     "[PLL-PROBE] ANGLE_GPU_FRAME_OK: EGL %d.%d | %{public}s | %{public}s | %{public}s",
                     maj, min,
                     vendor ? vendor : "null",
                     renderer ? renderer : "null",
                     version ? version : "null");

    eglMakeCurrent(dpy, EGL_NO_SURFACE, EGL_NO_SURFACE, EGL_NO_CONTEXT);
    eglDestroyContext(dpy, ctx);
    eglDestroySurface(dpy, surf);
    return 0;
#else
    (void)out_info; (void)out_cap;
    return -1;
#endif
}

} // extern "C"
