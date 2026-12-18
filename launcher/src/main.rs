//! Yousj SkyDive 原生窗口启动器
//! 双击打开原生窗口（夜城黑黄），不跳浏览器 127 页面。
//! 首次自动安装到 %LOCALAPPDATA%\YousjSkyDive\1.0.0 并启动服务。
#![cfg_attr(windows, windows_subsystem = "windows")]

#[cfg(windows)]
const PAYLOAD: &[u8] = include_bytes!("../../dist/YousjSkyDive-1.0.0-windows.zip");
const VERSION: &str = "1.0.0";
const PORT: u16 = 17890;

#[cfg(not(windows))]
fn main() {
    println!("Yousj SkyDive v{VERSION} 原生窗口仅支持 Windows。");
}

#[cfg(windows)]
use std::sync::Mutex;
#[cfg(windows)]
static STATUS: Mutex<String> = Mutex::new(String::new());

#[cfg(windows)]
fn set_status(s: &str) {
    *STATUS.lock().unwrap() = s.to_string();
}

#[cfg(windows)]
fn main() {
    let args: Vec<String> = std::env::args().collect();
    if args.iter().any(|a| a == "--stop") {
        stop_service();
        msgbox("Yousj SkyDive 已停止。");
        return;
    }
    match ensure_service() {
        Ok(s) => set_status(&s),
        Err(e) => set_status(&format!("启动失败：{e}")),
    }
    gui::run();
}

#[cfg(windows)]
fn app_dirs() -> Result<(std::path::PathBuf, std::path::PathBuf), String> {
    let local = std::env::var_os("LOCALAPPDATA")
        .map(std::path::PathBuf::from)
        .ok_or("找不到 LOCALAPPDATA")?;
    let base = local.join("YousjSkyDive").join(VERSION);
    let app = base.join("YousjSkyDive-1.0.0-windows");
    Ok((base, app))
}

#[cfg(windows)]
fn service_up() -> bool {
    use std::net::TcpStream;
    use std::time::Duration;
    TcpStream::connect_timeout(
        &format!("127.0.0.1:{PORT}").parse().unwrap(),
        Duration::from_millis(400),
    )
    .is_ok()
}

#[cfg(windows)]
fn ensure_service() -> Result<String, String> {
    use std::io::Write;
    use std::os::windows::process::CommandExt;
    use std::process::Command;
    const CREATE_NO_WINDOW: u32 = 0x0800_0000;
    if service_up() {
        return Ok("服务运行中，多个 AI 可以带名加入".into());
    }
    let (base, app) = app_dirs()?;
    let marker = base.join(".payload-size");
    let need_install = std::fs::read_to_string(&marker)
        .map(|s| s.trim() != PAYLOAD.len().to_string())
        .unwrap_or(true)
        || !app.join("coordinator").join("server.py").exists();
    if need_install {
        std::fs::create_dir_all(&base).map_err(|e| format!("创建安装目录失败: {e}"))?;
        let zip_path = base.join("payload.zip");
        {
            let mut f =
                std::fs::File::create(&zip_path).map_err(|e| format!("写入安装包失败: {e}"))?;
            f.write_all(PAYLOAD)
                .map_err(|e| format!("写入安装包失败: {e}"))?;
        }
        let tar_ok = Command::new("tar")
            .args([
                "-xf",
                &zip_path.to_string_lossy(),
                "-C",
                &base.to_string_lossy(),
            ])
            .creation_flags(CREATE_NO_WINDOW)
            .status()
            .map(|s| s.success())
            .unwrap_or(false);
        if !tar_ok {
            let ps = format!(
                "Expand-Archive -LiteralPath '{}' -DestinationPath '{}' -Force",
                zip_path.to_string_lossy(),
                base.to_string_lossy()
            );
            let ok = Command::new("powershell")
                .args(["-NoProfile", "-Command", &ps])
                .creation_flags(CREATE_NO_WINDOW)
                .status()
                .map(|s| s.success())
                .unwrap_or(false);
            if !ok {
                return Err("解压安装包失败".into());
            }
        }
        let _ = std::fs::remove_file(&zip_path);
        std::fs::write(&marker, PAYLOAD.len().to_string())
            .map_err(|e| format!("写入版本标记失败: {e}"))?;
    }
    let python = app.join("python").join("python.exe");
    let server = app.join("coordinator").join("server.py");
    if !python.exists() || !server.exists() {
        return Err("安装不完整：缺少运行时或协调服务".into());
    }
    Command::new(&python)
        .arg(&server)
        .args(["--port", &PORT.to_string()])
        .current_dir(&app)
        .creation_flags(CREATE_NO_WINDOW)
        .spawn()
        .map_err(|e| format!("启动协调服务失败: {e}"))?;
    for _ in 0..40 {
        if service_up() {
            break;
        }
        std::thread::sleep(std::time::Duration::from_millis(300));
    }
    let executor = app.join("bin").join("YousjSkyDiveExecutor.exe");
    let capture = app.join("bin").join("YousjSkyDiveCapture.exe");
    if executor.exists() {
        let _ = Command::new(&executor)
            .args([
                "--server",
                &format!("http://127.0.0.1:{PORT}"),
                "--capture",
                &capture.to_string_lossy(),
            ])
            .current_dir(&app)
            .creation_flags(CREATE_NO_WINDOW)
            .spawn();
    }
    if service_up() {
        Ok("服务已启动，多个 AI 可以带名加入".into())
    } else {
        Err("服务没起来，请重试或看日志".into())
    }
}

#[cfg(windows)]
fn stop_service() {
    use std::os::windows::process::CommandExt;
    if let Ok((_, app)) = app_dirs() {
        let stop = app.join("stop.bat");
        if stop.exists() {
            let _ = std::process::Command::new("cmd")
                .args(["/c", &stop.to_string_lossy()])
                .current_dir(&app)
                .creation_flags(0x0800_0000)
                .status();
        }
    }
}

#[cfg(windows)]
fn create_invite(kind: &str) -> Result<String, String> {
    use std::io::{Read, Write};
    use std::net::TcpStream;
    let body = format!("{{\"kind\":\"{kind}\",\"ttl_minutes\":10}}");
    let req = format!(
        "POST /api/v1/owner/invites HTTP/1.1\r\nHost: 127.0.0.1\r\nContent-Type: application/json\r\nContent-Length: {}\r\nConnection: close\r\n\r\n{}",
        body.len(),
        body
    );
    let mut stream = TcpStream::connect(format!("127.0.0.1:{PORT}"))
        .map_err(|e| format!("连不上本地服务: {e}"))?;
    stream
        .write_all(req.as_bytes())
        .map_err(|e| e.to_string())?;
    let mut resp = String::new();
    stream
        .read_to_string(&mut resp)
        .map_err(|e| e.to_string())?;
    let json = resp.split("\r\n\r\n").nth(1).unwrap_or("");
    extract_json_string(json, "instruction").ok_or_else(|| "服务没返回加入指令".to_string())
}

#[cfg(windows)]
fn extract_json_string(json: &str, key: &str) -> Option<String> {
    let pat = format!("\"{key}\":");
    let start = json.find(&pat)? + pat.len();
    let rest = json[start..].trim_start();
    let mut chars = rest.chars();
    if chars.next()? != '"' {
        return None;
    }
    let mut out = String::new();
    let mut it = chars.peekable();
    while let Some(c) = it.next() {
        match c {
            '"' => return Some(out),
            '\\' => match it.next()? {
                'n' => out.push('\n'),
                'r' => out.push('\r'),
                't' => out.push('\t'),
                '"' => out.push('"'),
                '\\' => out.push('\\'),
                '/' => out.push('/'),
                'u' => {
                    let hex: String = it.by_ref().take(4).collect();
                    let code = u32::from_str_radix(&hex, 16).ok()?;
                    out.push(char::from_u32(code).unwrap_or('?'));
                }
                other => out.push(other),
            },
            _ => out.push(c),
        }
    }
    None
}

#[cfg(windows)]
fn msgbox(text: &str) {
    let text_w = wide(text);
    let title = wide("Yousj SkyDive");
    extern "system" {
        fn MessageBoxW(hwnd: isize, text: *const u16, caption: *const u16, kind: u32) -> i32;
    }
    unsafe {
        MessageBoxW(0, text_w.as_ptr(), title.as_ptr(), 0x40);
    }
}

#[cfg(windows)]
fn wide(s: &str) -> Vec<u16> {
    use std::os::windows::ffi::OsStrExt;
    std::ffi::OsStr::new(s)
        .encode_wide()
        .chain(std::iter::once(0))
        .collect()
}

#[cfg(windows)]
mod gui {
    use super::*;
    use std::ffi::c_void;

    type HWND = isize;
    type HDC = isize;
    type WPARAM = usize;
    type LPARAM = isize;
    type LRESULT = isize;

    const WM_DESTROY: u32 = 0x0002;
    const WM_PAINT: u32 = 0x000F;
    const WM_LBUTTONDOWN: u32 = 0x0201;
    const WS_OVERLAPPED: u32 = 0x0000_0000;
    const WS_CAPTION: u32 = 0x00C0_0000;
    const WS_SYSMENU: u32 = 0x0008_0000;
    const WS_MINIMIZEBOX: u32 = 0x0002_0000;
    const WS_VISIBLE: u32 = 0x1000_0000;
    const CW_USEDEFAULT: i32 = -2147483648;

    #[repr(C)]
    struct WndClassW {
        style: u32,
        lpfn_wnd_proc: Option<extern "system" fn(HWND, u32, WPARAM, LPARAM) -> LRESULT>,
        cb_cls_extra: i32,
        cb_wnd_extra: i32,
        h_instance: isize,
        h_icon: isize,
        h_cursor: isize,
        hbr_background: isize,
        lpsz_menu_name: *const u16,
        lpsz_class_name: *const u16,
    }

    #[repr(C)]
    #[derive(Clone, Copy)]
    struct Rect {
        left: i32,
        top: i32,
        right: i32,
        bottom: i32,
    }

    extern "system" {
        fn GetModuleHandleW(name: *const u16) -> isize;
        fn LoadIconW(instance: isize, name: *const u16) -> isize;
        fn LoadCursorW(instance: isize, name: *const u16) -> isize;
        fn RegisterClassW(cls: *const WndClassW) -> u16;
        fn CreateWindowExW(
            ex_style: u32,
            class_name: *const u16,
            window_name: *const u16,
            style: u32,
            x: i32,
            y: i32,
            w: i32,
            h: i32,
            parent: HWND,
            menu: isize,
            instance: isize,
            param: *mut c_void,
        ) -> HWND;
        fn ShowWindow(hwnd: HWND, cmd: i32) -> i32;
        fn UpdateWindow(hwnd: HWND) -> i32;
        fn GetMessageW(msg: *mut u8, hwnd: HWND, min: u32, max: u32) -> i32;
        fn TranslateMessage(msg: *const u8) -> i32;
        fn DispatchMessageW(msg: *const u8) -> LRESULT;
        fn DefWindowProcW(hwnd: HWND, msg: u32, wp: WPARAM, lp: LPARAM) -> LRESULT;
        fn PostQuitMessage(code: i32);
        fn BeginPaint(hwnd: HWND, ps: *mut u8) -> HDC;
        fn EndPaint(hwnd: HWND, ps: *const u8) -> i32;
        fn InvalidateRect(hwnd: HWND, rect: *const Rect, erase: i32) -> i32;
        fn CreateSolidBrush(color: u32) -> isize;
        fn CreatePen(style: i32, width: i32, color: u32) -> isize;
        fn SelectObject(hdc: HDC, obj: isize) -> isize;
        fn DeleteObject(obj: isize) -> i32;
        fn RoundRect(hdc: HDC, l: i32, t: i32, r: i32, b: i32, ew: i32, eh: i32) -> i32;
        fn FillRect(hdc: HDC, rect: *const Rect, brush: isize) -> i32;
        fn SetTextColor(hdc: HDC, color: u32) -> u32;
        fn SetBkMode(hdc: HDC, mode: i32) -> i32;
        fn DrawTextW(hdc: HDC, text: *const u16, count: i32, rect: *mut Rect, format: u32) -> i32;
        fn CreateFontW(
            h: i32, w: i32, esc: i32, ori: i32, weight: i32, italic: u32, underline: u32,
            strike: u32, charset: u32, out_prec: u32, clip_prec: u32, quality: u32,
            pitch_family: u32, face: *const u16,
        ) -> isize;
        fn OpenClipboard(hwnd: HWND) -> i32;
        fn EmptyClipboard() -> i32;
        fn SetClipboardData(format: u32, mem: isize) -> isize;
        fn CloseClipboard() -> i32;
        fn GlobalAlloc(flags: u32, bytes: usize) -> isize;
        fn GlobalLock(mem: isize) -> *mut c_void;
        fn GlobalUnlock(mem: isize) -> i32;
    }

    // COLORREF 是 0x00BBGGRR
    fn rgb(r: u32, g: u32, b: u32) -> u32 {
        r | (g << 8) | (b << 16)
    }

    const BUTTONS: [(&str, i32); 4] = [
        ("生成并复制远程加入指令", 236),
        ("生成并复制内部加入指令", 292),
        ("打开网页控制台", 348),
        ("停止服务", 404),
    ];

    pub fn run() {
        unsafe {
            let instance = GetModuleHandleW(std::ptr::null());
            let class_name = wide("YousjSkyDiveWindow");
            let title = wide(&format!("Yousj SkyDive v{VERSION}"));
            let icon = LoadIconW(instance, 1 as *const u16);
            let cursor = LoadCursorW(0, 32512 as *const u16);
            let cls = WndClassW {
                style: 0,
                lpfn_wnd_proc: Some(wnd_proc),
                cb_cls_extra: 0,
                cb_wnd_extra: 0,
                h_instance: instance,
                h_icon: icon,
                h_cursor: cursor,
                hbr_background: CreateSolidBrush(rgb(19, 18, 9)),
                lpsz_menu_name: std::ptr::null(),
                lpsz_class_name: class_name.as_ptr(),
            };
            RegisterClassW(&cls);
            let hwnd = CreateWindowExW(
                0,
                class_name.as_ptr(),
                title.as_ptr(),
                WS_OVERLAPPED | WS_CAPTION | WS_SYSMENU | WS_MINIMIZEBOX | WS_VISIBLE,
                CW_USEDEFAULT,
                CW_USEDEFAULT,
                580,
                510,
                0,
                0,
                instance,
                std::ptr::null_mut(),
            );
            ShowWindow(hwnd, 5);
            UpdateWindow(hwnd);
            let mut msg = [0u8; 48];
            while GetMessageW(msg.as_mut_ptr(), 0, 0, 0) > 0 {
                TranslateMessage(msg.as_ptr());
                DispatchMessageW(msg.as_ptr());
            }
        }
    }

    extern "system" fn wnd_proc(hwnd: HWND, msg: u32, wp: WPARAM, lp: LPARAM) -> LRESULT {
        unsafe {
            match msg {
                WM_DESTROY => {
                    PostQuitMessage(0);
                    0
                }
                WM_PAINT => {
                    paint(hwnd);
                    0
                }
                WM_LBUTTONDOWN => {
                    let x = (lp & 0xFFFF) as i16 as i32;
                    let y = ((lp >> 16) & 0xFFFF) as i16 as i32;
                    for (i, (_, top)) in BUTTONS.iter().enumerate() {
                        if (36..528).contains(&x) && (*top..*top + 44).contains(&y) {
                            on_button(hwnd, i);
                        }
                    }
                    0
                }
                _ => DefWindowProcW(hwnd, msg, wp, lp),
            }
        }
    }

    fn on_button(hwnd: HWND, index: usize) {
        match index {
            0 | 1 => {
                let kind = if index == 0 { "remote" } else { "internal" };
                match create_invite(kind) {
                    Ok(instruction) => {
                        copy_to_clipboard(hwnd, &instruction);
                        set_status(if index == 0 {
                            "远程加入指令已复制，发给那个 AI 即可（10 分钟内有效）"
                        } else {
                            "内部加入指令已复制，发给本机 AI 即可（10 分钟内有效）"
                        });
                    }
                    Err(e) => set_status(&format!("生成失败：{e}")),
                }
            }
            2 => {
                use std::os::windows::process::CommandExt;
                let _ = std::process::Command::new("cmd")
                    .args(["/c", "start", "", &format!("http://127.0.0.1:{PORT}/")])
                    .creation_flags(0x0800_0000)
                    .spawn();
                set_status("网页控制台已打开");
            }
            _ => {
                stop_service();
                set_status("服务已停止，关掉窗口即可");
            }
        }
        unsafe {
            InvalidateRect(hwnd, std::ptr::null(), 1);
        }
    }

    fn copy_to_clipboard(hwnd: HWND, text: &str) {
        unsafe {
            let wide_text = wide(text);
            let bytes = wide_text.len() * 2;
            if OpenClipboard(hwnd) == 0 {
                return;
            }
            EmptyClipboard();
            let mem = GlobalAlloc(0x0002, bytes);
            if mem != 0 {
                let ptr = GlobalLock(mem) as *mut u16;
                std::ptr::copy_nonoverlapping(wide_text.as_ptr(), ptr, wide_text.len());
                GlobalUnlock(mem);
                SetClipboardData(13, mem);
            }
            CloseClipboard();
        }
    }

    fn draw_text(hdc: HDC, text: &str, rect: Rect, size: i32, weight: i32, color: u32, format: u32) {
        unsafe {
            let face = wide("Microsoft YaHei UI");
            let font = CreateFontW(
                -size, 0, 0, 0, weight, 0, 0, 0, 1, 0, 0, 5, 0, face.as_ptr(),
            );
            let old = SelectObject(hdc, font);
            SetTextColor(hdc, color);
            SetBkMode(hdc, 1);
            let w = wide(text);
            let mut r = rect;
            DrawTextW(hdc, w.as_ptr(), -1, &mut r, format);
            SelectObject(hdc, old);
            DeleteObject(font);
        }
    }

    fn paint(hwnd: HWND) {
        unsafe {
            let mut ps = [0u8; 72];
            let hdc = BeginPaint(hwnd, ps.as_mut_ptr());
            let full = Rect { left: 0, top: 0, right: 580, bottom: 510 };
            let bg = CreateSolidBrush(rgb(19, 18, 9));
            FillRect(hdc, &full, bg);
            DeleteObject(bg);

            draw_text(
                hdc,
                &format!("Yousj SkyDive  v{VERSION}"),
                Rect { left: 36, top: 30, right: 528, bottom: 78 },
                34,
                700,
                rgb(240, 180, 41),
                0,
            );
            draw_text(
                hdc,
                "多 AI 并发操控这台电脑，每个 AI 一个带名光标，后台不抢你的鼠标",
                Rect { left: 36, top: 84, right: 528, bottom: 116 },
                17,
                400,
                rgb(245, 234, 205),
                0x10,
            );
            // 状态卡
            let card_brush = CreateSolidBrush(rgb(36, 32, 16));
            let card_pen = CreatePen(0, 1, rgb(240, 180, 41));
            let old_b = SelectObject(hdc, card_brush);
            let old_p = SelectObject(hdc, card_pen);
            RoundRect(hdc, 36, 132, 528, 216, 24, 24);
            SelectObject(hdc, old_b);
            SelectObject(hdc, old_p);
            DeleteObject(card_brush);
            DeleteObject(card_pen);
            let status = STATUS.lock().unwrap().clone();
            draw_text(
                hdc,
                &status,
                Rect { left: 56, top: 148, right: 508, bottom: 202 },
                18,
                600,
                rgb(255, 246, 220),
                0x10,
            );

            for (label, top) in BUTTONS {
                let brush = CreateSolidBrush(rgb(240, 180, 41));
                let pen = CreatePen(0, 1, rgb(240, 180, 41));
                let ob = SelectObject(hdc, brush);
                let op = SelectObject(hdc, pen);
                RoundRect(hdc, 36, top, 528, top + 44, 22, 22);
                SelectObject(hdc, ob);
                SelectObject(hdc, op);
                DeleteObject(brush);
                DeleteObject(pen);
                draw_text(
                    hdc,
                    label,
                    Rect { left: 36, top: top + 9, right: 528, bottom: top + 44 },
                    19,
                    700,
                    rgb(19, 18, 9),
                    0x1,
                );
            }
            EndPaint(hwnd, ps.as_ptr());
        }
    }
}
