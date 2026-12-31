#ifndef PLL_METAL_RENDER_BRIDGE_H
#define PLL_METAL_RENDER_BRIDGE_H

#include <stddef.h>
#include <stdint.h>

#ifdef __cplusplus
extern "C" {
#endif

// 触控事件类型（与 iOS UITouch 阶段及 Android MotionEvent 对齐）
enum PllTouchAction {
    PLL_TOUCH_DOWN = 0,
    PLL_TOUCH_MOVE = 1,
    PLL_TOUCH_UP   = 2,
};

typedef struct PllTouchEvent {
    int32_t  action;
    int32_t  pointer_id;
    float    x; // 归一化坐标 [0.0, 1.0]
    float    y; // 归一化坐标 [0.0, 1.0]
    uint64_t timestamp_ns;
} PllTouchEvent;

// 初始化 / 销毁渲染桥（指定虚拟 Android 显示屏分辨率，如 540x960）
int  pll_render_init(uint32_t width, uint32_t height);
void pll_render_shutdown(void);

// ColorBuffer 生命周期（对齐 Android 8.1 SurfaceFlinger / Gralloc / renderControl 协议）
uint32_t pll_render_create_color_buffer(uint32_t width, uint32_t height);
int      pll_render_update_color_buffer(uint32_t cb_id, const uint8_t *rgba_pixels, size_t byte_len);
int      pll_render_post_color_buffer(uint32_t cb_id);
void     pll_render_destroy_color_buffer(uint32_t cb_id);

// 宿主机 Metal 渲染线程在 60FPS draw() 中拉取最新前台帧（返回帧版本号；0 表示尚无新帧）
uint64_t pll_render_copy_front_frame(uint8_t *out_rgba, uint32_t *out_w, uint32_t *out_h, size_t cap);

// 标记/查询是否已收到来自真实 SurfaceFlinger (hwc_set) 的合成帧（收到后宿主机不再用占位动画覆盖）
void pll_render_mark_real_surface_frame(void);
int  pll_render_has_real_surface_frame(void);

// 触控输入桥（iOS ViewController 投递 -> Android InputReader 消费）
void pll_render_push_touch(int32_t action, int32_t pointer_id, float norm_x, float norm_y);
int  pll_render_pop_touch(PllTouchEvent *out_ev);

// 生成一张测试帧并提交到前台 ColorBuffer（用于验证 Guest -> ColorBuffer -> Metal Texture 全链路）
void pll_render_submit_boot_frame(uint32_t frame_index, const char *status_tag);

#ifdef __cplusplus
}
#endif

#endif // PLL_METAL_RENDER_BRIDGE_H
