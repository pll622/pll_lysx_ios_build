// 恒定内存 (<512KB) 流式 Zstd + POSIX/GNU/PAX Tar 解压器（适配 iOS Jetsam 内存预算）
#include "rom_extractor.h"

#include <errno.h>
#include <fcntl.h>
#include <stdlib.h>
#include <string.h>
#include <sys/stat.h>
#include <unistd.h>

#include <algorithm>
#include <string>
#include <vector>

#include "zstd.h"

namespace {

struct TarHeader {
    char name[100];
    char mode[8];
    char uid[8];
    char gid[8];
    char size[12];
    char mtime[12];
    char chksum[8];
    char typeflag;
    char linkname[100];
    char magic[6];
    char version[2];
    char uname[32];
    char gname[32];
    char devmajor[8];
    char devminor[8];
    char prefix[155];
    char pad[12];
};

static uint64_t parse_octal(const char *s, size_t n) {
    uint64_t v = 0;
    for (size_t i = 0; i < n && s[i]; ++i) {
        if (s[i] >= '0' && s[i] <= '7') {
            v = (v << 3) | static_cast<uint64_t>(s[i] - '0');
        }
    }
    return v;
}

static void mkdir_p(const std::string &dir) {
    if (dir.empty()) return;
    std::string cur;
    cur.reserve(dir.size());
    for (size_t i = 0; i < dir.size(); ++i) {
        cur.push_back(dir[i]);
        if (dir[i] == '/' && cur.size() > 1) {
            ::mkdir(cur.c_str(), 0755);
        }
    }
    ::mkdir(cur.c_str(), 0755);
}

static std::string normalize_rel_path(std::string rel) {
    while (!rel.empty() &&
           (rel[0] == '/' || (rel.size() >= 2 && rel[0] == '.' && rel[1] == '/'))) {
        rel.erase(0, rel[0] == '/' ? 1 : 2);
    }
    while (!rel.empty() && rel.back() == '/') {
        rel.pop_back();
    }
    return rel;
}

class TarStreamExtractor {
public:
    explicit TarStreamExtractor(const std::string &dest_root) : dest_root_(dest_root) {
        mkdir_p(dest_root_);
    }

    ~TarStreamExtractor() { close_cur_file(); }

    int feed(const uint8_t *data, size_t len) {
        if (eof_ || error_ < 0) return error_;
        size_t pos = 0;
        while (pos < len && !eof_ && error_ == 0) {
            if (state_ == kHeader) {
                size_t take = std::min<size_t>(512 - hdr_fill_, len - pos);
                memcpy(hdr_buf_ + hdr_fill_, data + pos, take);
                hdr_fill_ += take;
                pos += take;
                if (hdr_fill_ == 512) {
                    hdr_fill_ = 0;
                    handle_header();
                }
            } else if (state_ == kFileData) {
                size_t take = static_cast<size_t>(std::min<uint64_t>(rem_data_, len - pos));
                if (cur_meta_type_ != 0) {
                    meta_buf_.append(reinterpret_cast<const char *>(data + pos), take);
                } else if (cur_fd_ >= 0) {
                    size_t written = 0;
                    while (written < take) {
                        ssize_t n = ::write(cur_fd_, data + pos + written, take - written);
                        if (n <= 0) {
                            if (errno == EINTR) continue;
                            error_ = -EIO;
                            break;
                        }
                        written += static_cast<size_t>(n);
                    }
                }
                pos += take;
                rem_data_ -= take;
                if (rem_data_ == 0) {
                    finish_data_payload();
                    state_ = (rem_pad_ > 0) ? kPadding : kHeader;
                }
            } else {
                size_t take = static_cast<size_t>(std::min<uint64_t>(rem_pad_, len - pos));
                pos += take;
                rem_pad_ -= take;
                if (rem_pad_ == 0) state_ = kHeader;
            }
        }
        return error_;
    }

    int finish() {
        close_cur_file();
        return error_;
    }

    size_t entries() const { return entries_; }

private:
    enum State { kHeader, kFileData, kPadding };

    void close_cur_file() {
        if (cur_fd_ >= 0) {
            ::close(cur_fd_);
            cur_fd_ = -1;
            if (!cur_path_.empty() && cur_mode_ != 0) {
                ::chmod(cur_path_.c_str(), static_cast<mode_t>(cur_mode_ & 0777));
            }
            cur_path_.clear();
        }
    }

    void parse_pax(const std::string &pax) {
        size_t p = 0;
        while (p < pax.size()) {
            size_t sp = pax.find(' ', p);
            if (sp == std::string::npos) break;
            size_t rec_len = static_cast<size_t>(strtoull(pax.c_str() + p, nullptr, 10));
            if (rec_len == 0 || p + rec_len > pax.size()) break;
            std::string kv = pax.substr(sp + 1, p + rec_len - (sp + 1));
            if (!kv.empty() && kv.back() == '\n') kv.pop_back();
            size_t eq = kv.find('=');
            if (eq != std::string::npos) {
                std::string k = kv.substr(0, eq);
                std::string v = kv.substr(eq + 1);
                if (k == "path") next_path_ = v;
                else if (k == "linkpath") next_link_ = v;
            }
            p += rec_len;
        }
    }

    void finish_data_payload() {
        if (cur_meta_type_ == 'L') {
            while (!meta_buf_.empty() && meta_buf_.back() == '\0') meta_buf_.pop_back();
            next_path_ = meta_buf_;
        } else if (cur_meta_type_ == 'K') {
            while (!meta_buf_.empty() && meta_buf_.back() == '\0') meta_buf_.pop_back();
            next_link_ = meta_buf_;
        } else if (cur_meta_type_ == 'x') {
            parse_pax(meta_buf_);
        }
        cur_meta_type_ = 0;
        meta_buf_.clear();
        close_cur_file();
    }

    void handle_header() {
        bool all_zero = true;
        for (size_t i = 0; i < 512; ++i) {
            if (hdr_buf_[i] != 0) {
                all_zero = false;
                break;
            }
        }
        if (all_zero) {
            if (++zero_blocks_ >= 2) eof_ = true;
            return;
        }
        zero_blocks_ = 0;

        const auto *h = reinterpret_cast<const TarHeader *>(hdr_buf_);
        uint64_t fsize = parse_octal(h->size, sizeof(h->size));
        uint64_t fmode = parse_octal(h->mode, sizeof(h->mode));
        char type = h->typeflag ? h->typeflag : '0';

        rem_data_ = fsize;
        rem_pad_ = (512 - (fsize % 512)) % 512;

        if (type == 'L' || type == 'K' || type == 'x' || type == 'g') {
            cur_meta_type_ = (type == 'g') ? 0 : type;
            meta_buf_.clear();
            state_ = (rem_data_ > 0) ? kFileData : kHeader;
            return;
        }

        std::string rel = next_path_;
        if (rel.empty()) {
            std::string pfx(h->prefix, strnlen(h->prefix, sizeof(h->prefix)));
            std::string nm(h->name, strnlen(h->name, sizeof(h->name)));
            rel = pfx.empty() ? nm : (pfx + "/" + nm);
        }
        std::string link_target = next_link_;
        if (link_target.empty()) {
            link_target.assign(h->linkname, strnlen(h->linkname, sizeof(h->linkname)));
        }
        next_path_.clear();
        next_link_.clear();

        rel = normalize_rel_path(rel);
        if (rel.empty() || rel.find("..") != std::string::npos) {
            state_ = (rem_data_ > 0) ? kFileData : ((rem_pad_ > 0) ? kPadding : kHeader);
            return;
        }

        std::string full_path = dest_root_ + "/" + rel;
        size_t slash = full_path.rfind('/');
        if (slash != std::string::npos) {
            mkdir_p(full_path.substr(0, slash));
        }

        entries_++;
        if (type == '5') {
            mkdir_p(full_path);
        } else if (type == '2') {
            ::unlink(full_path.c_str());
            ::symlink(link_target.c_str(), full_path.c_str());
        } else if (type == '1') {
            std::string target_rel = normalize_rel_path(link_target);
            std::string target_full = dest_root_ + "/" + target_rel;
            ::unlink(full_path.c_str());
            ::link(target_full.c_str(), full_path.c_str());
        } else if (type == '0') {
            ::unlink(full_path.c_str());
            cur_mode_ = fmode ? fmode : 0644;
            cur_path_ = full_path;
            cur_fd_ = ::open(full_path.c_str(), O_WRONLY | O_CREAT | O_TRUNC | O_CLOEXEC,
                             static_cast<mode_t>(cur_mode_ & 0777));
        }

        if (rem_data_ > 0) {
            state_ = kFileData;
        } else {
            close_cur_file();
            state_ = (rem_pad_ > 0) ? kPadding : kHeader;
        }
    }

    std::string dest_root_;
    State state_ = kHeader;
    uint8_t hdr_buf_[512] = {0};
    size_t hdr_fill_ = 0;
    uint64_t rem_data_ = 0;
    uint64_t rem_pad_ = 0;
    int zero_blocks_ = 0;
    bool eof_ = false;
    int error_ = 0;
    char cur_meta_type_ = 0;
    std::string meta_buf_;
    std::string next_path_;
    std::string next_link_;
    int cur_fd_ = -1;
    uint64_t cur_mode_ = 0;
    std::string cur_path_;
    size_t entries_ = 0;
};

} // namespace

extern "C" int pll_extract_zstd_tar_file(const char *zst_path, const char *dest_root,
                                         pll_extract_progress_fn cb, void *user_ctx) {
    if (!zst_path || !dest_root) return -EINVAL;
    struct stat st {};
    if (::stat(zst_path, &st) != 0) return -errno;
    uint64_t total_bytes = static_cast<uint64_t>(st.st_size);

    int fd = ::open(zst_path, O_RDONLY | O_CLOEXEC);
    if (fd < 0) return -errno;

    ZSTD_DCtx *dctx = ZSTD_createDCtx();
    if (!dctx) {
        ::close(fd);
        return -ENOMEM;
    }

    const size_t in_cap = ZSTD_DStreamInSize();
    const size_t out_cap = ZSTD_DStreamOutSize();
    std::vector<uint8_t> in_buf(in_cap);
    std::vector<uint8_t> out_buf(out_cap);

    TarStreamExtractor extractor(dest_root);
    uint64_t bytes_read = 0;
    uint64_t last_cb_mb = 0;
    int rc = 0;

    while (true) {
        ssize_t n = ::read(fd, in_buf.data(), in_cap);
        if (n < 0) {
            if (errno == EINTR) continue;
            rc = -errno;
            break;
        }
        if (n == 0) break;
        bytes_read += static_cast<uint64_t>(n);

        ZSTD_inBuffer input = {in_buf.data(), static_cast<size_t>(n), 0};
        while (input.pos < input.size) {
            ZSTD_outBuffer output = {out_buf.data(), out_cap, 0};
            size_t ret = ZSTD_decompressStream(dctx, &output, &input);
            if (ZSTD_isError(ret)) {
                rc = -EIO;
                break;
            }
            if (output.pos > 0) {
                rc = extractor.feed(out_buf.data(), output.pos);
                if (rc < 0) break;
            }
        }
        if (rc < 0) break;

        if (cb) {
            uint64_t cur_mb = bytes_read / (1024 * 1024);
            if (cur_mb >= last_cb_mb + 16 || bytes_read >= total_bytes) {
                last_cb_mb = cur_mb;
                cb(bytes_read, total_bytes, extractor.entries(), user_ctx);
            }
        }
    }

    if (rc == 0) rc = extractor.finish();
    ZSTD_freeDCtx(dctx);
    ::close(fd);
    return rc;
}
