// Yousj SkyDive 截图助手（C++）
// 职责：Win32 GDI 抓全屏 -> 24 位 BMP；最近邻缩放 / 灰度化图像处理；
// 底层钩子探针（WH_MOUSE_LL 装上即卸的可用性检查，默认不启用，不干扰机主）。
// 非 Windows / --test-pattern：生成测试图（渐变+网格+标记），供沙箱链路实测。
// 用法: YousjSkyDiveCapture --out shot.bmp [--scale 0.5] [--gray] [--test-pattern]
//       [--width 1280 --height 720] [--hook-check]
#include <cstdint>
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <string>
#include <vector>

#ifdef _WIN32
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#endif

namespace {

struct Image {
    int width = 0;
    int height = 0;
    std::vector<uint8_t> rgb;  // 自上而下，RGB 三通道
};

bool write_bmp(const std::string& path, const Image& img) {
    const int row_bytes = ((img.width * 3 + 3) / 4) * 4;
    const int data_size = row_bytes * img.height;
    const int file_size = 54 + data_size;
    std::vector<uint8_t> header(54, 0);
    header[0] = 'B'; header[1] = 'M';
    auto put32 = [&](int off, uint32_t v) { std::memcpy(&header[off], &v, 4); };
    auto put16 = [&](int off, uint16_t v) { std::memcpy(&header[off], &v, 2); };
    put32(2, file_size);
    put32(10, 54);          // 像素数据偏移
    put32(14, 40);          // BITMAPINFOHEADER
    put32(18, img.width);
    put32(22, img.height);  // 正数 = 自下而上
    put16(26, 1);
    put16(28, 24);
    put32(34, data_size);
    FILE* f = std::fopen(path.c_str(), "wb");
    if (!f) return false;
    std::fwrite(header.data(), 1, header.size(), f);
    std::vector<uint8_t> row(row_bytes, 0);
    for (int y = img.height - 1; y >= 0; --y) {  // BMP 自下而上，BGR 顺序
        for (int x = 0; x < img.width; ++x) {
            const uint8_t* p = &img.rgb[(y * img.width + x) * 3];
            row[x * 3 + 0] = p[2];
            row[x * 3 + 1] = p[1];
            row[x * 3 + 2] = p[0];
        }
        std::fwrite(row.data(), 1, row_bytes, f);
    }
    std::fclose(f);
    return true;
}

Image scale_image(const Image& src, double scale) {
    if (scale <= 0.0 || scale >= 0.999) return src;
    Image dst;
    dst.width = std::max(1, static_cast<int>(src.width * scale));
    dst.height = std::max(1, static_cast<int>(src.height * scale));
    dst.rgb.resize(dst.width * dst.height * 3);
    for (int y = 0; y < dst.height; ++y) {
        int sy = static_cast<int>(y / scale);
        if (sy >= src.height) sy = src.height - 1;
        for (int x = 0; x < dst.width; ++x) {
            int sx = static_cast<int>(x / scale);
            if (sx >= src.width) sx = src.width - 1;
            std::memcpy(&dst.rgb[(y * dst.width + x) * 3],
                        &src.rgb[(sy * src.width + sx) * 3], 3);
        }
    }
    return dst;
}

void to_gray(Image& img) {
    for (size_t i = 0; i + 2 < img.rgb.size(); i += 3) {
        uint8_t g = static_cast<uint8_t>(
            0.299 * img.rgb[i] + 0.587 * img.rgb[i + 1] + 0.114 * img.rgb[i + 2]);
        img.rgb[i] = img.rgb[i + 1] = img.rgb[i + 2] = g;
    }
}

// 测试图：夜城黑黄渐变 + 网格 + 琥珀标记块，像素可校验、不是空白图
Image make_test_pattern(int width, int height) {
    Image img;
    img.width = width;
    img.height = height;
    img.rgb.resize(width * height * 3);
    for (int y = 0; y < height; ++y) {
        for (int x = 0; x < width; ++x) {
            uint8_t* p = &img.rgb[(y * width + x) * 3];
            p[0] = static_cast<uint8_t>(19 + (x * 60) / width);        // 暖墨黑底
            p[1] = static_cast<uint8_t>(18 + (y * 40) / height);
            p[2] = 9;
            if (x % 80 == 0 || y % 80 == 0) {                          // 网格
                p[0] = 90; p[1] = 70; p[2] = 20;
            }
            int dx = x - width / 2, dy = y - height / 2;
            if (dx * dx + dy * dy < 60 * 60) {                         // 中央琥珀圆
                p[0] = 240; p[1] = 180; p[2] = 41;
            }
            if (x < 120 && y < 40) {                                   // 左上标记块
                p[0] = 245; p[1] = 234; p[2] = 210;
            }
        }
    }
    return img;
}

#ifdef _WIN32
// GDI 抓全屏（含多显示器虚拟桌面）
bool capture_screen(Image& img, std::string& error) {
    int x = GetSystemMetrics(SM_XVIRTUALSCREEN);
    int y = GetSystemMetrics(SM_YVIRTUALSCREEN);
    int w = GetSystemMetrics(SM_CXVIRTUALSCREEN);
    int h = GetSystemMetrics(SM_CYVIRTUALSCREEN);
    if (w <= 0 || h <= 0) {
        x = 0; y = 0;
        w = GetSystemMetrics(SM_CXSCREEN);
        h = GetSystemMetrics(SM_CYSCREEN);
    }
    HDC screen = GetDC(nullptr);
    HDC mem = CreateCompatibleDC(screen);
    HBITMAP bmp = CreateCompatibleBitmap(screen, w, h);
    HGDIOBJ old = SelectObject(mem, bmp);
    BOOL ok = BitBlt(mem, 0, 0, w, h, screen, x, y, SRCCOPY | CAPTUREBLT);
    if (!ok) {
        error = "BitBlt 抓屏失败";
        SelectObject(mem, old);
        DeleteObject(bmp);
        DeleteDC(mem);
        ReleaseDC(nullptr, screen);
        return false;
    }
    BITMAPINFO info{};
    info.bmiHeader.biSize = sizeof(BITMAPINFOHEADER);
    info.bmiHeader.biWidth = w;
    info.bmiHeader.biHeight = -h;  // 自上而下
    info.bmiHeader.biPlanes = 1;
    info.bmiHeader.biBitCount = 32;
    info.bmiHeader.biCompression = BI_RGB;
    std::vector<uint8_t> bgra(w * h * 4);
    int lines = GetDIBits(mem, bmp, 0, h, bgra.data(), &info, DIB_RGB_COLORS);
    SelectObject(mem, old);
    DeleteObject(bmp);
    DeleteDC(mem);
    ReleaseDC(nullptr, screen);
    if (lines == 0) {
        error = "GetDIBits 取像素失败";
        return false;
    }
    img.width = w;
    img.height = h;
    img.rgb.resize(w * h * 3);
    for (int i = 0; i < w * h; ++i) {
        img.rgb[i * 3 + 0] = bgra[i * 4 + 2];
        img.rgb[i * 3 + 1] = bgra[i * 4 + 1];
        img.rgb[i * 3 + 2] = bgra[i * 4 + 0];
    }
    return true;
}

// 底层钩子探针：装 WH_MOUSE_LL 立刻卸，只验证可用性，不常驻、不干扰机主
LRESULT CALLBACK hook_proc(int code, WPARAM w, LPARAM l) {
    return CallNextHookEx(nullptr, code, w, l);
}
bool hook_check() {
    HHOOK hook = SetWindowsHookExW(WH_MOUSE_LL, hook_proc,
                                   GetModuleHandleW(nullptr), 0);
    if (!hook) return false;
    UnhookWindowsHookEx(hook);
    return true;
}
#endif

}  // namespace

int main(int argc, char** argv) {
    std::string out_path;
    double scale = 1.0;
    bool gray = false;
    bool test_pattern = false;
    bool hook = false;
    int width = 1280, height = 720;
    for (int i = 1; i < argc; ++i) {
        std::string a = argv[i];
        auto next = [&]() { return i + 1 < argc ? argv[++i] : ""; };
        if (a == "--out") out_path = next();
        else if (a == "--scale") scale = std::atof(next());
        else if (a == "--gray") gray = true;
        else if (a == "--test-pattern") test_pattern = true;
        else if (a == "--hook-check") hook = true;
        else if (a == "--width") width = std::atoi(next());
        else if (a == "--height") height = std::atoi(next());
        else if (a == "--version") { std::printf("YousjSkyDiveCapture 1.0.0\n"); return 0; }
        else if (a == "--help") {
            std::printf("用法: YousjSkyDiveCapture --out shot.bmp [--scale 0.5] [--gray] "
                        "[--test-pattern] [--width N --height N] [--hook-check]\n");
            return 0;
        }
    }
    if (hook) {
#ifdef _WIN32
        bool ok = hook_check();
        std::printf("{\"hook\":\"WH_MOUSE_LL\",\"available\":%s}\n", ok ? "true" : "false");
        return ok ? 0 : 1;
#else
        std::printf("{\"hook\":\"WH_MOUSE_LL\",\"available\":false,\"note\":\"非 Windows\"}\n");
        return 1;
#endif
    }
    if (out_path.empty()) {
        std::fprintf(stderr, "缺少 --out 输出路径\n");
        return 2;
    }
    Image img;
#ifdef _WIN32
    if (!test_pattern) {
        std::string error;
        if (!capture_screen(img, error)) {
            std::fprintf(stderr, "%s\n", error.c_str());
            return 1;
        }
    } else {
        img = make_test_pattern(width, height);
    }
#else
    (void)test_pattern;
    img = make_test_pattern(width, height);
#endif
    img = scale_image(img, scale);
    if (gray) to_gray(img);
    if (!write_bmp(out_path, img)) {
        std::fprintf(stderr, "写 BMP 失败: %s\n", out_path.c_str());
        return 1;
    }
    std::printf("{\"ok\":true,\"width\":%d,\"height\":%d,\"path\":\"%s\"}\n",
                img.width, img.height, out_path.c_str());
    return 0;
}
