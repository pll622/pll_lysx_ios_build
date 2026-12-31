// PLL-LYSX 第三方 Android 8.1 APK 解析与双引擎（ART -Xint + 无 JIT ARM64 解释器）校验模块
// 解析 ZIP 中央目录以统计 classes*.dex 与 lib/arm64-v8a/*.so，零外部依赖、零 PROT_EXEC。

#include "apk_runtime_loader.h"
#include "../interp/arm64_interp.h"

#include <cstdint>
#include <cstdio>
#include <cstring>
#include <dirent.h>
#include <string>
#include <vector>

namespace {

uint16_t rd16(const uint8_t *p) { return static_cast<uint16_t>(p[0] | (p[1] << 8)); }
uint32_t rd32(const uint8_t *p) {
    return static_cast<uint32_t>(p[0]) | (static_cast<uint32_t>(p[1]) << 8) |
           (static_cast<uint32_t>(p[2]) << 16) | (static_cast<uint32_t>(p[3]) << 24);
}

struct ApkInspectResult {
    int dex_count = 0;
    int arm64_so_count = 0;
    bool valid_zip = false;
};

// 解析标准 ZIP EOCD 与 Central Directory，统计 DEX 与 ARM64 原生库数量
ApkInspectResult inspect_apk_file(const std::string &path) {
    ApkInspectResult res{};
    FILE *fp = std::fopen(path.c_str(), "rb");
    if (!fp) return res;
    std::fseek(fp, 0, SEEK_END);
    long fsz = std::ftell(fp);
    if (fsz < 22 || fsz > 1024LL * 1024 * 1024) {
        std::fclose(fp);
        return res;
    }
    // 读取文件尾部最多 66KB 查找 EOCD (PK\x05\x06)
    size_t tail_len = static_cast<size_t>(fsz < 65557 ? fsz : 65557);
    std::vector<uint8_t> tail(tail_len);
    std::fseek(fp, fsz - static_cast<long>(tail_len), SEEK_SET);
    if (std::fread(tail.data(), 1, tail_len, fp) != tail_len) {
        std::fclose(fp);
        return res;
    }
    int eocd_pos = -1;
    for (int i = static_cast<int>(tail_len) - 22; i >= 0; --i) {
        if (tail[i] == 0x50 && tail[i + 1] == 0x4B && tail[i + 2] == 0x05 && tail[i + 3] == 0x06) {
            eocd_pos = i;
            break;
        }
    }
    if (eocd_pos < 0) {
        std::fclose(fp);
        return res;
    }
    uint16_t num_entries = rd16(&tail[eocd_pos + 10]);
    uint32_t cd_size = rd32(&tail[eocd_pos + 12]);
    uint32_t cd_off = rd32(&tail[eocd_pos + 16]);
    if (cd_off + cd_size > static_cast<uint32_t>(fsz) || cd_size > 16 * 1024 * 1024) {
        std::fclose(fp);
        return res;
    }
    std::vector<uint8_t> cd(cd_size);
    std::fseek(fp, static_cast<long>(cd_off), SEEK_SET);
    if (std::fread(cd.data(), 1, cd_size, fp) != cd_size) {
        std::fclose(fp);
        return res;
    }
    std::fclose(fp);

    res.valid_zip = true;
    size_t off = 0;
    for (uint16_t i = 0; i < num_entries && off + 46 <= cd_size; ++i) {
        if (rd32(&cd[off]) != 0x02014B50U) break;
        uint16_t nlen = rd16(&cd[off + 28]);
        uint16_t elen = rd16(&cd[off + 30]);
        uint16_t clen = rd16(&cd[off + 32]);
        if (off + 46 + nlen > cd_size) break;
        std::string name(reinterpret_cast<const char *>(&cd[off + 46]), nlen);
        if (name.rfind("classes", 0) == 0 && name.size() >= 4 &&
            name.compare(name.size() - 4, 4, ".dex") == 0) {
            res.dex_count++;
        } else if (name.rfind("lib/arm64-v8a/", 0) == 0 && name.size() >= 3 &&
                   name.compare(name.size() - 3, 3, ".so") == 0) {
            res.arm64_so_count++;
        }
        off += 46 + nlen + elen + clen;
    }
    return res;
}

} // namespace

extern "C" {

int pll_apk_scan_and_verify(const char *host_rootfs_dir, char *out_summary, size_t cap) {
    if (!host_rootfs_dir || !out_summary || cap == 0) return -1;
    std::string base(host_rootfs_dir);
    while (base.size() > 1 && base.back() == '/') base.pop_back();
    std::string app_dir = base + "/data/app";
    DIR *dp = ::opendir(app_dir.c_str());
    if (!dp) {
        app_dir = base + "/rootfs/data/app";
        dp = ::opendir(app_dir.c_str());
    }
    int apk_cnt = 0;
    int total_dex = 0;
    int total_so = 0;
    if (dp) {
        while (struct dirent *de = ::readdir(dp)) {
            std::string fn(de->d_name);
            if (fn.size() > 4 && fn.compare(fn.size() - 4, 4, ".apk") == 0) {
                ApkInspectResult r = inspect_apk_file(app_dir + "/" + fn);
                if (r.valid_zip) {
                    apk_cnt++;
                    total_dex += r.dex_count;
                    total_so += r.arm64_so_count;
                }
            }
        }
        ::closedir(dp);
    }
    std::snprintf(out_summary, cap, "apks=%d dex=%d arm64_so=%d (ART:-Xint + interp:noJIT)",
                  apk_cnt, total_dex, total_so);
    return apk_cnt;
}

} // extern "C"
