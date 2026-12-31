#ifndef PLL_ANGLE_METAL_BRIDGE_H
#define PLL_ANGLE_METAL_BRIDGE_H

#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

// 绑定 iOS UIKit 的全屏 CAMetalLayer，供 ANGLE Metal EGLWindowSurface 零拷贝直出上屏
void pll_angle_set_native_layer(void *ca_metal_layer, uint32_t width, uint32_t height);

// 在主线程/渲染线程通过真实 ANGLE Metal OpenGL ES 3.0 绘制一帧硬件加速自检画面并打印 GPU 信息
int  pll_angle_verify_gpu_frame(char *out_info, uint32_t out_cap);

// 查询 ANGLE Metal EGL 已被初始化的次数
uint32_t pll_angle_get_init_count(void);

// 供 AOT 客体（Android 13 SurfaceFlinger / SkiaGL / HWUI）穿透调用的 EGL 适配入口
void    *pll_angle_eglGetDisplay(void *native_display);
uint32_t pll_angle_eglInitialize(void *dpy, int32_t *major, int32_t *minor);
void    *pll_angle_eglCreateWindowSurface(void *dpy, void *config, void *win, const int32_t *attrib_list);
void    *pll_angle_eglGetProcAddress(const char *procname);

// Android 专属 EGL 扩展薄适配（ANGLE iOS 不直接提供 Android Fence/NativeClientBuffer）
void    *pll_angle_eglGetNativeClientBufferANDROID(const void *buffer);
int32_t  pll_angle_eglDupNativeFenceFDANDROID(void *dpy, void *sync);
void    *pll_angle_eglCreateImageKHR(void *dpy, void *ctx, uint32_t target, void *buffer, const int32_t *attrib_list);
uint32_t pll_angle_eglDestroyImageKHR(void *dpy, void *image);
void    *pll_angle_eglCreateSyncKHR(void *dpy, uint32_t type, const int32_t *attrib_list);
uint32_t pll_angle_eglDestroySyncKHR(void *dpy, void *sync);
int32_t  pll_angle_eglClientWaitSyncKHR(void *dpy, void *sync, int32_t flags, uint64_t timeout);
int32_t  pll_angle_eglWaitSyncKHR(void *dpy, void *sync, int32_t flags);
void     pll_angle_glEGLImageTargetTexture2DOES(uint32_t target, void *image);

// 按符号名解析全部 ANGLE Metal 导出的 EGL / OpenGL ES 3.0 原生函数指针
void    *pll_angle_lookup_gl_symbol(const char *name);

#ifdef __cplusplus
}
#endif

#endif // PLL_ANGLE_METAL_BRIDGE_H
