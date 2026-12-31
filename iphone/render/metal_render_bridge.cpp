// PLL-LYSX iOS Metal 渲染桥与触控输入桥实现
// 对齐主机端 ColorBuffer / renderControl 协议，零拷贝或单次拷贝直出至 MTKView MTLTexture。

#include "metal_render_bridge.h"

#include <chrono>
#include <cstring>
#include <deque>
#include <map>
#include <mutex>
#include <vector>

namespace {

struct ColorBuffer {
    uint32_t id = 0;
    uint32_t width = 0;
    uint32_t height = 0;
    std::vector<uint8_t> pixels; // RGBA8888
};

struct RenderBridgeState {
    std::mutex mu;
    uint32_t disp_w = 540;
    uint32_t disp_h = 960;
    uint32_t next_cb_id = 1;
    std::map<uint32_t, ColorBuffer> buffers;

    uint32_t front_w = 0;
    uint32_t front_h = 0;
    uint64_t front_seq = 0;
    int has_real_sf_frame = 0;
    std::vector<uint8_t> front_pixels;

    std::mutex touch_mu;
    std::deque<PllTouchEvent> touch_q;
};

RenderBridgeState g_rb;

uint64_t now_ns() {
    auto tp = std::chrono::steady_clock::now().time_since_epoch();
    return static_cast<uint64_t>(std::chrono::duration_cast<std::chrono::nanoseconds>(tp).count());
}

} // namespace

extern "C" {

int pll_render_init(uint32_t width, uint32_t height) {
    std::lock_guard<std::mutex> lk(g_rb.mu);
    g_rb.disp_w = width ? width : 540;
    g_rb.disp_h = height ? height : 960;
    g_rb.buffers.clear();
    g_rb.front_pixels.clear();
    g_rb.front_w = 0;
    g_rb.front_h = 0;
    g_rb.front_seq = 0;
    g_rb.next_cb_id = 1;
    return 0;
}

void pll_render_shutdown(void) {
    std::lock_guard<std::mutex> lk(g_rb.mu);
    g_rb.buffers.clear();
    g_rb.front_pixels.clear();
    g_rb.front_seq = 0;
}

uint32_t pll_render_create_color_buffer(uint32_t width, uint32_t height) {
    if (width == 0 || height == 0) return 0;
    std::lock_guard<std::mutex> lk(g_rb.mu);
    uint32_t id = g_rb.next_cb_id++;
    ColorBuffer cb;
    cb.id = id;
    cb.width = width;
    cb.height = height;
    cb.pixels.assign(static_cast<size_t>(width) * height * 4u, 0);
    g_rb.buffers[id] = std::move(cb);
    return id;
}

int pll_render_update_color_buffer(uint32_t cb_id, const uint8_t *rgba_pixels, size_t byte_len) {
    if (!rgba_pixels) return -1;
    std::lock_guard<std::mutex> lk(g_rb.mu);
    auto it = g_rb.buffers.find(cb_id);
    if (it == g_rb.buffers.end()) return -1;
    size_t n = byte_len < it->second.pixels.size() ? byte_len : it->second.pixels.size();
    std::memcpy(it->second.pixels.data(), rgba_pixels, n);
    return 0;
}

int pll_render_post_color_buffer(uint32_t cb_id) {
    std::lock_guard<std::mutex> lk(g_rb.mu);
    auto it = g_rb.buffers.find(cb_id);
    if (it == g_rb.buffers.end()) return -1;
    g_rb.front_w = it->second.width;
    g_rb.front_h = it->second.height;
    g_rb.front_pixels = it->second.pixels;
    g_rb.front_seq++;
    return 0;
}

void pll_render_destroy_color_buffer(uint32_t cb_id) {
    std::lock_guard<std::mutex> lk(g_rb.mu);
    g_rb.buffers.erase(cb_id);
}

uint64_t pll_render_copy_front_frame(uint8_t *out_rgba, uint32_t *out_w, uint32_t *out_h, size_t cap) {
    std::lock_guard<std::mutex> lk(g_rb.mu);
    if (g_rb.front_seq == 0 || g_rb.front_pixels.empty()) return 0;
    if (out_w) *out_w = g_rb.front_w;
    if (out_h) *out_h = g_rb.front_h;
    if (out_rgba && cap >= g_rb.front_pixels.size()) {
        std::memcpy(out_rgba, g_rb.front_pixels.data(), g_rb.front_pixels.size());
    }
    return g_rb.front_seq;
}

void pll_render_mark_real_surface_frame(void) {
    std::lock_guard<std::mutex> lk(g_rb.mu);
    g_rb.has_real_sf_frame = 1;
}

int pll_render_has_real_surface_frame(void) {
    std::lock_guard<std::mutex> lk(g_rb.mu);
    return g_rb.has_real_sf_frame;
}

void pll_render_push_touch(int32_t action, int32_t pointer_id, float norm_x, float norm_y) {
    std::lock_guard<std::mutex> lk(g_rb.touch_mu);
    if (g_rb.touch_q.size() >= 128) g_rb.touch_q.pop_front();
    PllTouchEvent ev{action, pointer_id, norm_x, norm_y, now_ns()};
    g_rb.touch_q.push_back(ev);
}

int pll_render_pop_touch(PllTouchEvent *out_ev) {
    if (!out_ev) return 0;
    std::lock_guard<std::mutex> lk(g_rb.touch_mu);
    if (g_rb.touch_q.empty()) return 0;
    *out_ev = g_rb.touch_q.front();
    g_rb.touch_q.pop_front();
    return 1;
}

void pll_render_submit_boot_frame(uint32_t frame_index, const char *status_tag) {
    (void)status_tag;
    const uint32_t w = 320;
    const uint32_t h = 160;
    uint32_t cb = pll_render_create_color_buffer(w, h);
    if (!cb) return;
    std::vector<uint8_t> buf(static_cast<size_t>(w) * h * 4u);
    for (uint32_t y = 0; y < h; ++y) {
        for (uint32_t x = 0; x < w; ++x) {
            size_t idx = (static_cast<size_t>(y) * w + x) * 4u;
            uint8_t r = static_cast<uint8_t>((x + frame_index * 3u) & 0xFFu);
            uint8_t g = static_cast<uint8_t>((y * 2u + 40u) & 0xFFu);
            uint8_t b = static_cast<uint8_t>(140u + ((x ^ y) & 0x5Fu));
            // 在画面中央绘制绿色 Android 机器人轮廓块（验证像素坐标与颜色通道未颠倒）
            if (x >= 120 && x < 200 && y >= 48 && y < 112) {
                r = 0x3D; g = 0xDC; b = 0x84; // Android Green
            }
            buf[idx + 0] = r;
            buf[idx + 1] = g;
            buf[idx + 2] = b;
            buf[idx + 3] = 0xFF;
        }
    }
    pll_render_update_color_buffer(cb, buf.data(), buf.size());
    pll_render_post_color_buffer(cb);
    pll_render_destroy_color_buffer(cb);
}

} // extern "C"
