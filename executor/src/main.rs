// Yousj SkyDive 原生执行器（Rust，只用 std + 直接 FFI Win32，零 crates 依赖）
// 职责：轮询协调服务取动作；每 AI 一个 overlay 带名光标窗；后台 PostMessage
// 点击/打字/滚动（不动真鼠标、不抢焦点）；窗口枚举/聚焦；开应用；调 C++ 截图助手。
// Linux/--simulate：动作记录到状态文件并回执，供沙箱核心链路实测。
use std::collections::HashMap;
use std::io::{Read, Write};
use std::net::TcpStream;
use std::path::PathBuf;
use std::time::Duration;

const VERSION: &str = "1.0.0";

#[derive(Clone, Debug, Default)]
struct Action {
    id: String,
    kind: String,
    agent_id: String,
    agent_name: String,
    color: String,
    x: i64,
    y: i64,
    button: String,
    delta: i64,
    text: String,
    key: String,
    app: String,
    args: String,
    mode: String,
    command: String,
    path: String,
    scale: f64,
    gray: bool,
    seconds: f64,
    window_title: String,
}

#[derive(Clone, Debug)]
struct CursorInfo {
    agent_id: String,
    name: String,
    color: String,
    x: i64,
    y: i64,
    online: bool,
}

struct Config {
    server: String,
    host: String,
    port: u16,
    simulate: bool,
    once: bool,
    capture: Option<PathBuf>,
    state_file: Option<PathBuf>,
    poll_ms: u64,
}

// ---------- 极简 JSON 提取（服务端返回扁平动作对象） ----------
fn json_escape(s: &str) -> String {
    let mut out = String::with_capacity(s.len() + 8);
    for c in s.chars() {
        match c {
            '"' => out.push_str("\\\""),
            '\\' => out.push_str("\\\\"),
            '\n' => out.push_str("\\n"),
            '\r' => out.push_str("\\r"),
            '\t' => out.push_str("\\t"),
            c if (c as u32) < 0x20 => out.push_str(&format!("\\u{:04x}", c as u32)),
            c => out.push(c),
        }
    }
    out
}

fn extract_string(obj: &str, key: &str) -> String {
    let pat = format!("\"{}\"", key);
    let Some(pos) = obj.find(&pat) else { return String::new() };
    let rest = &obj[pos + pat.len()..];
    let Some(colon) = rest.find(':') else { return String::new() };
    let rest = rest[colon + 1..].trim_start();
    if !rest.starts_with('"') {
        return String::new();
    }
    let mut out = String::new();
    let mut chars = rest[1..].chars();
    while let Some(c) = chars.next() {
        match c {
            '"' => break,
            '\\' => match chars.next() {
                Some('n') => out.push('\n'),
                Some('r') => out.push('\r'),
                Some('t') => out.push('\t'),
                Some('"') => out.push('"'),
                Some('\\') => out.push('\\'),
                Some('/') => out.push('/'),
                Some('u') => {
                    let hex: String = chars.by_ref().take(4).collect();
                    if let Ok(n) = u32::from_str_radix(&hex, 16) {
                        if (0xD800..0xDC00).contains(&n) {
                            // 代理对：再吃一个 \uXXXX
                            let save: String = chars.by_ref().take(6).collect();
                            if save.starts_with("\\u") {
                                if let Ok(lo) = u32::from_str_radix(&save[2..], 16) {
                                    let cp = 0x10000 + ((n - 0xD800) << 10) + (lo - 0xDC00);
                                    if let Some(ch) = char::from_u32(cp) {
                                        out.push(ch);
                                        continue;
                                    }
                                }
                            }
                            out.push('\u{FFFD}');
                        } else if let Some(ch) = char::from_u32(n) {
                            out.push(ch);
                        }
                    }
                }
                Some(other) => out.push(other),
                None => break,
            },
            c => out.push(c),
        }
    }
    out
}

fn extract_number(obj: &str, key: &str) -> f64 {
    let pat = format!("\"{}\"", key);
    let Some(pos) = obj.find(&pat) else { return 0.0 };
    let rest = &obj[pos + pat.len()..];
    let Some(colon) = rest.find(':') else { return 0.0 };
    let rest = rest[colon + 1..].trim_start();
    let num: String = rest
        .chars()
        .take_while(|c| c.is_ascii_digit() || matches!(c, '-' | '.' | 'e' | 'E' | '+'))
        .collect();
    num.parse().unwrap_or(0.0)
}

fn extract_bool(obj: &str, key: &str) -> bool {
    let pat = format!("\"{}\"", key);
    let Some(pos) = obj.find(&pat) else { return false };
    let rest = &obj[pos + pat.len()..];
    let Some(colon) = rest.find(':') else { return false };
    rest[colon + 1..].trim_start().starts_with("true")
}

/// 把 JSON 数组里的一层对象切出来（尊重字符串与转义）
fn split_objects(array_text: &str) -> Vec<String> {
    let mut out = Vec::new();
    let bytes: Vec<char> = array_text.chars().collect();
    let mut i = 0;
    while i < bytes.len() {
        if bytes[i] == '{' {
            let start = i;
            let mut depth = 0i32;
            let mut in_str = false;
            let mut esc = false;
            while i < bytes.len() {
                let c = bytes[i];
                if in_str {
                    if esc {
                        esc = false;
                    } else if c == '\\' {
                        esc = true;
                    } else if c == '"' {
                        in_str = false;
                    }
                } else if c == '"' {
                    in_str = true;
                } else if c == '{' {
                    depth += 1;
                } else if c == '}' {
                    depth -= 1;
                    if depth == 0 {
                        i += 1;
                        break;
                    }
                }
                i += 1;
            }
            out.push(bytes[start..i].iter().collect());
        } else {
            i += 1;
        }
    }
    out
}

fn array_slice<'a>(json: &'a str, key: &str) -> &'a str {
    let pat = format!("\"{}\"", key);
    let Some(pos) = json.find(&pat) else { return "" };
    let rest = &json[pos + pat.len()..];
    let Some(open) = rest.find('[') else { return "" };
    let rest = &rest[open..];
    let mut depth = 0i32;
    let mut in_str = false;
    let mut esc = false;
    for (i, c) in rest.char_indices() {
        if in_str {
            if esc {
                esc = false;
            } else if c == '\\' {
                esc = true;
            } else if c == '"' {
                in_str = false;
            }
        } else if c == '"' {
            in_str = true;
        } else if c == '[' {
            depth += 1;
        } else if c == ']' {
            depth -= 1;
            if depth == 0 {
                return &rest[..=i];
            }
        }
    }
    rest
}

fn parse_action(obj: &str) -> Action {
    Action {
        id: extract_string(obj, "id"),
        kind: extract_string(obj, "type"),
        agent_id: extract_string(obj, "agent_id"),
        agent_name: extract_string(obj, "agent_name"),
        color: extract_string(obj, "color"),
        x: extract_number(obj, "x") as i64,
        y: extract_number(obj, "y") as i64,
        button: {
            let b = extract_string(obj, "button");
            if b.is_empty() { "left".into() } else { b }
        },
        delta: extract_number(obj, "delta") as i64,
        text: extract_string(obj, "text"),
        key: extract_string(obj, "key"),
        app: extract_string(obj, "app"),
        args: extract_string(obj, "args"),
        mode: {
            let m = extract_string(obj, "mode");
            if m.is_empty() { "background".into() } else { m }
        },
        command: extract_string(obj, "command"),
        path: extract_string(obj, "path"),
        scale: {
            let s = extract_number(obj, "scale");
            if s <= 0.0 { 1.0 } else { s }
        },
        gray: extract_bool(obj, "gray"),
        seconds: extract_number(obj, "seconds"),
        window_title: extract_string(obj, "window_title"),
    }
}

// ---------- 极简 HTTP 客户端 ----------
fn http_request(cfg: &Config, method: &str, path: &str, token: Option<&str>, body: Option<&str>) -> Result<String, String> {
    let mut stream = TcpStream::connect((cfg.host.as_str(), cfg.port))
        .map_err(|e| format!("连接协调服务失败: {e}"))?;
    stream.set_read_timeout(Some(Duration::from_secs(30))).ok();
    let body = body.unwrap_or("");
    let mut req = format!(
        "{method} {path} HTTP/1.1\r\nHost: {}:{}\r\nContent-Type: application/json\r\nContent-Length: {}\r\nConnection: close\r\n",
        cfg.host,
        cfg.port,
        body.len()
    );
    if let Some(t) = token {
        req.push_str(&format!("Authorization: Bearer {t}\r\n"));
    }
    req.push_str("\r\n");
    req.push_str(body);
    stream.write_all(req.as_bytes()).map_err(|e| e.to_string())?;
    let mut raw = Vec::new();
    stream.read_to_end(&mut raw).map_err(|e| e.to_string())?;
    let text = String::from_utf8_lossy(&raw).to_string();
    let Some(split) = text.find("\r\n\r\n") else {
        return Err("协调服务响应格式异常".into());
    };
    let (head, payload) = text.split_at(split + 4);
    if !head.contains(" 200") && !head.contains(" 201") {
        return Err(format!("协调服务返回错误: {}", payload.chars().take(200).collect::<String>()));
    }
    Ok(payload.to_string())
}

fn base64_encode(data: &[u8]) -> String {
    const TABLE: &[u8] = b"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/";
    let mut out = String::with_capacity(data.len() * 4 / 3 + 4);
    for chunk in data.chunks(3) {
        let b = [chunk[0], *chunk.get(1).unwrap_or(&0), *chunk.get(2).unwrap_or(&0)];
        out.push(TABLE[(b[0] >> 2) as usize] as char);
        out.push(TABLE[(((b[0] & 3) << 4) | (b[1] >> 4)) as usize] as char);
        out.push(if chunk.len() > 1 { TABLE[(((b[1] & 15) << 2) | (b[2] >> 6)) as usize] as char } else { '=' });
        out.push(if chunk.len() > 2 { TABLE[(b[2] & 63) as usize] as char } else { '=' });
    }
    out
}

fn capture_helper_path(cfg: &Config) -> PathBuf {
    if let Some(p) = &cfg.capture {
        return p.clone();
    }
    if let Ok(p) = std::env::var("SKYDIVE_CAPTURE") {
        return PathBuf::from(p);
    }
    let exe = std::env::current_exe().unwrap_or_else(|_| PathBuf::from("."));
    let dir = exe.parent().map(|p| p.to_path_buf()).unwrap_or_default();
    let win = dir.join("YousjSkyDiveCapture.exe");
    if win.exists() {
        return win;
    }
    dir.join("YousjSkyDiveCapture")
}

fn do_screenshot(cfg: &Config, action: &Action) -> (bool, String) {
    let helper = capture_helper_path(cfg);
    let tmp = std::env::temp_dir().join(format!("skydive-shot-{}.bmp", action.id));
    let mut cmd = std::process::Command::new(&helper);
    cmd.arg("--out").arg(&tmp)
        .arg("--scale").arg(format!("{}", action.scale));
    if action.gray {
        cmd.arg("--gray");
    }
    if cfg.simulate {
        cmd.arg("--test-pattern");
    }
    match cmd.output() {
        Ok(out) if out.status.success() => match std::fs::read(&tmp) {
            Ok(bytes) => {
                let _ = std::fs::remove_file(&tmp);
                if bytes.len() < 54 || &bytes[0..2] != b"BM" {
                    return (false, "{\"ok\":false,\"message\":\"截图助手输出不是 BMP\"}".into());
                }
                let width = i32::from_le_bytes([bytes[18], bytes[19], bytes[20], bytes[21]]);
                let height = i32::from_le_bytes([bytes[22], bytes[23], bytes[24], bytes[25]]).abs();
                (true, format!(
                    "{{\"ok\":true,\"message\":\"截图完成\",\"format\":\"bmp\",\"width\":{},\"height\":{},\"bytes\":{},\"image_b64\":\"{}\"}}",
                    width, height, bytes.len(), base64_encode(&bytes)
                ))
            }
            Err(e) => (false, format!("{{\"ok\":false,\"message\":\"读取截图失败: {}\"}}", json_escape(&e.to_string()))),
        },
        Ok(out) => (false, format!(
            "{{\"ok\":false,\"message\":\"截图助手失败: {}\"}}",
            json_escape(&String::from_utf8_lossy(&out.stderr).chars().take(200).collect::<String>())
        )),
        Err(e) => (false, format!(
            "{{\"ok\":false,\"message\":\"找不到截图助手 {}: {}\"}}",
            json_escape(&helper.display().to_string()), json_escape(&e.to_string())
        )),
    }
}

fn record_state(cfg: &Config, line: &str) {
    if let Some(path) = &cfg.state_file {
        if let Ok(mut f) = std::fs::OpenOptions::new().create(true).append(true).open(path) {
            let _ = writeln!(f, "{line}");
        }
    }
}

// ---------- 动作执行（simulate 与真机共用入口） ----------
fn result_json(ok: bool, message: &str, action: &Action, simulated: bool, extra: &str) -> String {
    format!(
        "{{\"ok\":{},\"message\":\"{}\",\"simulated\":{},\"mode\":\"{}\",\"cursor\":{{\"name\":\"{}\",\"color\":\"{}\",\"x\":{},\"y\":{}}}{}}}",
        ok,
        json_escape(message),
        simulated,
        json_escape(&action.mode),
        json_escape(&action.agent_name),
        json_escape(&action.color),
        action.x,
        action.y,
        extra
    )
}

fn execute_simulate(cfg: &Config, action: &Action) -> (bool, String) {
    record_state(cfg, &format!(
        "{{\"agent\":\"{}\",\"type\":\"{}\",\"x\":{},\"y\":{},\"text_len\":{},\"key\":\"{}\",\"app\":\"{}\",\"mode\":\"{}\"}}",
        json_escape(&action.agent_name), action.kind, action.x, action.y,
        action.text.chars().count(), json_escape(&action.key),
        json_escape(&action.app), json_escape(&action.mode)
    ));
    match action.kind.as_str() {
        "screenshot" => do_screenshot(cfg, action),
        "wait" => {
            std::thread::sleep(Duration::from_secs_f64(action.seconds.clamp(0.0, 10.0)));
            (true, result_json(true, "等待完成（simulate）", action, true, ""))
        }
        "list_windows" => (true, result_json(
            true, "窗口列表（simulate 假数据，真机走 EnumWindows）", action, true,
            ",\"windows\":[{\"title\":\"(simulate) 桌面\",\"class\":\"Progman\"},{\"title\":\"(simulate) 记事本\",\"class\":\"Notepad\"}]",
        )),
        "run_command" | "delete_file" | "install_software" | "system_change"
        | "kill_process" | "shutdown" | "restart" => (true, result_json(
            true, "高风险动作已批准，simulate 模式只记录不真执行", action, true,
            &format!(",\"would_execute\":\"{}\"", json_escape(&action.command)),
        )),
        "open_app" => (true, result_json(
            true, &format!("已记录打开应用 {}（simulate 不真开）", action.app), action, true, "")),
        "move" => (true, result_json(true, "虚拟光标已移动（simulate）", action, true, "")),
        "click" | "double_click" | "right_click" => (true, result_json(
            true, &format!("后台{}点击已投递（simulate）", action.button), action, true, "")),
        "type" => (true, result_json(
            true, &format!("已投递 {} 个字符（simulate）", action.text.chars().count()), action, true, "")),
        "key" => (true, result_json(true, &format!("按键 {} 已投递（simulate）", action.key), action, true, "")),
        "scroll" => (true, result_json(true, "滚动已投递（simulate）", action, true, "")),
        "focus_window" => (true, result_json(true, "窗口聚焦已记录（simulate）", action, true, "")),
        other => (false, result_json(false, &format!("未知动作 {other}"), action, true, "")),
    }
}

fn execute_action(cfg: &Config, action: &Action) -> (bool, String) {
    if cfg.simulate {
        return execute_simulate(cfg, action);
    }
    #[cfg(windows)]
    {
        return win::execute(cfg, action);
    }
    #[cfg(not(windows))]
    {
        execute_simulate(cfg, action)
    }
}

fn sync_cursors(cfg: &Config, cursors: &[CursorInfo]) {
    if cfg.simulate {
        for c in cursors {
            record_state(cfg, &format!(
                "{{\"cursor_sync\":\"{}\",\"x\":{},\"y\":{},\"online\":{}}}",
                json_escape(&c.name), c.x, c.y, c.online
            ));
        }
        return;
    }
    #[cfg(windows)]
    win::sync_cursors(cursors);
}

// ---------- Windows 真机实现 ----------
#[cfg(windows)]
mod win {
    use super::*;
    use std::sync::{Mutex, OnceLock};

    type Hwnd = isize;
    #[repr(C)]
    #[derive(Clone, Copy, Default)]
    struct Point { x: i32, y: i32 }
    #[repr(C)]
    #[derive(Clone, Copy, Default)]
    struct Rect { left: i32, top: i32, right: i32, bottom: i32 }
    #[repr(C)]
    struct PaintStruct {
        hdc: isize, erase: i32, rc: Rect, restore: i32, inc_update: i32,
        reserved: [u8; 32],
    }
    #[repr(C)]
    struct WndClassW {
        style: u32, wnd_proc: Option<extern "system" fn(Hwnd, u32, usize, isize) -> isize>,
        cls_extra: i32, wnd_extra: i32, instance: isize, icon: isize, cursor: isize,
        background: isize, menu_name: *const u16, class_name: *const u16,
    }
    #[repr(C)]
    struct Msg {
        hwnd: Hwnd, message: u32, wparam: usize, lparam: isize, time: u32,
        pt: Point, private: u32,
    }

    #[link(name = "user32")]
    extern "system" {
        fn RegisterClassW(cls: *const WndClassW) -> u16;
        fn CreateWindowExW(ex: u32, class: *const u16, title: *const u16, style: u32,
            x: i32, y: i32, w: i32, h: i32, parent: Hwnd, menu: isize,
            instance: isize, param: *mut std::ffi::c_void) -> Hwnd;
        fn DestroyWindow(hwnd: Hwnd) -> i32;
        fn ShowWindow(hwnd: Hwnd, cmd: i32) -> i32;
        fn SetWindowPos(hwnd: Hwnd, after: Hwnd, x: i32, y: i32, w: i32, h: i32, flags: u32) -> i32;
        fn SetLayeredWindowAttributes(hwnd: Hwnd, key: u32, alpha: u8, flags: u32) -> i32;
        fn InvalidateRect(hwnd: Hwnd, rect: *const Rect, erase: i32) -> i32;
        fn UpdateWindow(hwnd: Hwnd) -> i32;
        fn DefWindowProcW(hwnd: Hwnd, msg: u32, w: usize, l: isize) -> isize;
        fn BeginPaint(hwnd: Hwnd, ps: *mut PaintStruct) -> isize;
        fn EndPaint(hwnd: Hwnd, ps: *const PaintStruct) -> i32;
        fn PeekMessageW(msg: *mut Msg, hwnd: Hwnd, min: u32, max: u32, remove: u32) -> i32;
        fn TranslateMessage(msg: *const Msg) -> i32;
        fn DispatchMessageW(msg: *const Msg) -> isize;
        fn WindowFromPoint(pt: Point) -> Hwnd;
        fn ScreenToClient(hwnd: Hwnd, pt: *mut Point) -> i32;
        fn PostMessageW(hwnd: Hwnd, msg: u32, w: usize, l: isize) -> i32;
        fn GetForegroundWindow() -> Hwnd;
        fn SetForegroundWindow(hwnd: Hwnd) -> i32;
        fn EnumWindows(cb: extern "system" fn(Hwnd, isize) -> i32, param: isize) -> i32;
        fn GetWindowTextW(hwnd: Hwnd, buf: *mut u16, max: i32) -> i32;
        fn IsWindowVisible(hwnd: Hwnd) -> i32;
        fn GetCursorPos(pt: *mut Point) -> i32;
        fn SetCursorPos(x: i32, y: i32) -> i32;
        fn mouse_event(flags: u32, dx: u32, dy: u32, data: u32, extra: usize);
        fn keybd_event(vk: u8, scan: u8, flags: u32, extra: usize);
        fn SendInput(count: u32, inputs: *const u8, size: i32) -> u32;
        fn GetModuleHandleW(name: *const u16) -> isize;
    }
    #[link(name = "gdi32")]
    extern "system" {
        fn CreateSolidBrush(color: u32) -> isize;
        fn CreatePen(style: i32, width: i32, color: u32) -> isize;
        fn SelectObject(hdc: isize, obj: isize) -> isize;
        fn DeleteObject(obj: isize) -> i32;
        fn Polygon(hdc: isize, pts: *const Point, count: i32) -> i32;
        fn Rectangle(hdc: isize, l: i32, t: i32, r: i32, b: i32) -> i32;
        fn FillRect(hdc: isize, rect: *const Rect, brush: isize) -> i32;
        fn SetBkMode(hdc: isize, mode: i32) -> i32;
        fn SetTextColor(hdc: isize, color: u32) -> u32;
        fn TextOutW(hdc: isize, x: i32, y: i32, text: *const u16, len: i32) -> i32;
        fn GetTextExtentPoint32W(hdc: isize, text: *const u16, len: i32, size: *mut Point) -> i32;
    }

    const WM_PAINT: u32 = 0x000F;
    const WM_ERASEBKGND: u32 = 0x0014;
    const COLORKEY: u32 = 0x00FF00FF; // 品红透明键（COLORREF 为 BGR）
    const OVERLAY_W: i32 = 260;
    const OVERLAY_H: i32 = 52;

    struct Overlay { hwnd: Hwnd, name: String, color: u32, x: i32, y: i32 }
    static OVERLAYS: OnceLock<Mutex<HashMap<String, Overlay>>> = OnceLock::new();
    fn overlays() -> &'static Mutex<HashMap<String, Overlay>> {
        OVERLAYS.get_or_init(|| Mutex::new(HashMap::new()))
    }

    fn parse_color(hex: &str) -> u32 {
        let h = hex.trim_start_matches('#');
        if h.len() == 6 {
            if let Ok(v) = u32::from_str_radix(h, 16) {
                let (r, g, b) = ((v >> 16) & 0xFF, (v >> 8) & 0xFF, v & 0xFF);
                return (b << 16) | (g << 8) | r; // COLORREF BGR
            }
        }
        0x0029B4F0 // 琥珀 #f0b429 的 BGR
    }

    fn wide(s: &str) -> Vec<u16> {
        s.encode_utf16().chain(std::iter::once(0)).collect()
    }

    extern "system" fn wnd_proc(hwnd: Hwnd, msg: u32, w: usize, l: isize) -> isize {
        unsafe {
            match msg {
                WM_ERASEBKGND => 1,
                WM_PAINT => {
                    let mut ps = PaintStruct { hdc: 0, erase: 0, rc: Rect::default(),
                        restore: 0, inc_update: 0, reserved: [0; 32] };
                    let hdc = BeginPaint(hwnd, &mut ps);
                    let key_brush = CreateSolidBrush(COLORKEY);
                    let full = Rect { left: 0, top: 0, right: OVERLAY_W, bottom: OVERLAY_H };
                    FillRect(hdc, &full, key_brush);
                    DeleteObject(key_brush);
                    let (name, color) = {
                        let map = overlays().lock().unwrap();
                        map.values().find(|o| o.hwnd == hwnd)
                            .map(|o| (o.name.clone(), o.color))
                            .unwrap_or_else(|| ("AI".into(), parse_color("#f0b429")))
                    };
                    // 箭头光标
                    let brush = CreateSolidBrush(color);
                    let pen = CreatePen(0, 1, 0x001A1206);
                    let old_brush = SelectObject(hdc, brush);
                    let old_pen = SelectObject(hdc, pen);
                    let arrow = [Point{x:2,y:2}, Point{x:2,y:30}, Point{x:10,y:23},
                                 Point{x:15,y:36}, Point{x:20,y:34}, Point{x:15,y:21},
                                 Point{x:26,y:21}];
                    Polygon(hdc, arrow.as_ptr(), arrow.len() as i32);
                    // 名称标签
                    let label = wide(&name);
                    let mut extent = Point::default();
                    GetTextExtentPoint32W(hdc, label.as_ptr(), (label.len() - 1) as i32, &mut extent);
                    Rectangle(hdc, 28, 16, 28 + extent.x + 18, 40);
                    SetBkMode(hdc, 1); // TRANSPARENT
                    SetTextColor(hdc, 0x00031A24);
                    TextOutW(hdc, 37, 20, label.as_ptr(), (label.len() - 1) as i32);
                    SelectObject(hdc, old_brush);
                    SelectObject(hdc, old_pen);
                    DeleteObject(brush);
                    DeleteObject(pen);
                    EndPaint(hwnd, &ps);
                    0
                }
                _ => DefWindowProcW(hwnd, msg, w, l),
            }
        }
    }

    fn ensure_class() {
        static ONCE: OnceLock<()> = OnceLock::new();
        ONCE.get_or_init(|| unsafe {
            let class_name = wide("YousjSkyDiveCursor");
            let cls = WndClassW {
                style: 0, wnd_proc: Some(wnd_proc), cls_extra: 0, wnd_extra: 0,
                instance: GetModuleHandleW(std::ptr::null()), icon: 0, cursor: 0,
                background: 0, menu_name: std::ptr::null(), class_name: class_name.as_ptr(),
            };
            RegisterClassW(&cls);
        });
    }

    pub fn sync_cursors(cursors: &[CursorInfo]) {
        ensure_class();
        let mut map = overlays().lock().unwrap();
        let alive: std::collections::HashSet<&str> = cursors.iter()
            .filter(|c| c.online).map(|c| c.agent_id.as_str()).collect();
        let dead: Vec<String> = map.keys().filter(|k| !alive.contains(k.as_str())).cloned().collect();
        for k in dead {
            if let Some(o) = map.remove(&k) {
                unsafe { DestroyWindow(o.hwnd) };
            }
        }
        for c in cursors.iter().filter(|c| c.online) {
            let color = parse_color(&c.color);
            match map.get_mut(&c.agent_id) {
                Some(o) => {
                    let changed = o.name != c.name || o.color != color;
                    o.name = c.name.clone();
                    o.color = color;
                    o.x = c.x as i32;
                    o.y = c.y as i32;
                    unsafe {
                        SetWindowPos(o.hwnd, -1, o.x, o.y, OVERLAY_W, OVERLAY_H, 0x0010 | 0x0004);
                        if changed {
                            InvalidateRect(o.hwnd, std::ptr::null(), 1);
                            UpdateWindow(o.hwnd);
                        }
                    }
                }
                None => unsafe {
                    let class_name = wide("YousjSkyDiveCursor");
                    let title = wide(&format!("SkyDive {}", c.name));
                    // WS_POPUP | 分层/穿透/置顶/工具窗/不激活：不抢焦点、不挡点击
                    let hwnd = CreateWindowExW(
                        0x00080000 | 0x00000020 | 0x00000008 | 0x00000080 | 0x08000000,
                        class_name.as_ptr(), title.as_ptr(), 0x80000000,
                        c.x as i32, c.y as i32, OVERLAY_W, OVERLAY_H,
                        0, 0, GetModuleHandleW(std::ptr::null()), std::ptr::null_mut(),
                    );
                    if hwnd != 0 {
                        SetLayeredWindowAttributes(hwnd, COLORKEY, 255, 0x00000001);
                        ShowWindow(hwnd, 4); // SW_SHOWNOACTIVATE
                        map.insert(c.agent_id.clone(), Overlay {
                            hwnd, name: c.name.clone(), color,
                            x: c.x as i32, y: c.y as i32,
                        });
                    }
                },
            }
        }
        drop(map);
        pump();
    }

    pub fn pump() {
        unsafe {
            let mut msg = Msg { hwnd: 0, message: 0, wparam: 0, lparam: 0, time: 0,
                pt: Point::default(), private: 0 };
            while PeekMessageW(&mut msg, 0, 0, 0, 1) != 0 {
                TranslateMessage(&msg);
                DispatchMessageW(&msg);
            }
        }
    }

    fn target_at(x: i32, y: i32) -> (Hwnd, Point) {
        unsafe {
            let hwnd = WindowFromPoint(Point { x, y });
            let mut pt = Point { x, y };
            if hwnd != 0 {
                ScreenToClient(hwnd, &mut pt);
            }
            (hwnd, pt)
        }
    }

    fn lparam(pt: Point) -> isize {
        ((pt.y as isize) << 16) | (pt.x as isize & 0xFFFF)
    }

    fn background_click(action: &Action) -> (bool, String) {
        let (hwnd, pt) = target_at(action.x as i32, action.y as i32);
        if hwnd == 0 {
            return (false, result_json(false, "坐标下没有窗口", action, false, ""));
        }
        let (down, up, flag): (u32, u32, usize) = match action.button.as_str() {
            "right" => (0x0204, 0x0205, 0x0002),
            "middle" => (0x0207, 0x0208, 0x0010),
            _ => (0x0201, 0x0202, 0x0001),
        };
        unsafe {
            PostMessageW(hwnd, down, flag, lparam(pt));
            if action.kind == "double_click" {
                PostMessageW(hwnd, 0x0203, flag, lparam(pt)); // WM_LBUTTONDBLCLK
            }
            PostMessageW(hwnd, up, 0, lparam(pt));
        }
        (true, result_json(true, "后台点击已投递（PostMessage，不动真鼠标）", action, false, ""))
    }

    fn foreground_click(action: &Action) -> (bool, String) {
        unsafe {
            let mut old = Point::default();
            GetCursorPos(&mut old);
            SetCursorPos(action.x as i32, action.y as i32);
            let (down, up) = match action.button.as_str() {
                "right" => (0x0008, 0x0010),
                "middle" => (0x0020, 0x0040),
                _ => (0x0002, 0x0004),
            };
            mouse_event(down, 0, 0, 0, 0);
            mouse_event(up, 0, 0, 0, 0);
            if action.kind == "double_click" {
                mouse_event(down, 0, 0, 0, 0);
                mouse_event(up, 0, 0, 0, 0);
            }
            SetCursorPos(old.x, old.y); // 恢复机主鼠标
        }
        (true, result_json(true, "前台点击完成，真鼠标已恢复原位", action, false, ""))
    }

    fn vk_of(key: &str) -> Option<u8> {
        let k = key.to_ascii_lowercase();
        Some(match k.as_str() {
            "enter" | "return" => 0x0D, "esc" | "escape" => 0x1B, "tab" => 0x09,
            "space" => 0x20, "backspace" => 0x08, "delete" | "del" => 0x2E,
            "left" => 0x25, "up" => 0x26, "right" => 0x27, "down" => 0x28,
            "home" => 0x24, "end" => 0x23, "pageup" => 0x21, "pagedown" => 0x22,
            "ctrl" | "control" => 0x11, "alt" => 0x12, "shift" => 0x10, "win" => 0x5B,
            "f1" => 0x70, "f2" => 0x71, "f3" => 0x72, "f4" => 0x73, "f5" => 0x74,
            "f6" => 0x75, "f7" => 0x76, "f8" => 0x77, "f9" => 0x78, "f10" => 0x79,
            "f11" => 0x7A, "f12" => 0x7B,
            s if s.len() == 1 => s.chars().next().unwrap().to_ascii_uppercase() as u8,
            _ => return None,
        })
    }

    fn background_type(action: &Action) -> (bool, String) {
        let (hwnd, _) = target_at(action.x as i32, action.y as i32);
        let hwnd = if hwnd != 0 { hwnd } else { unsafe { GetForegroundWindow() } };
        if hwnd == 0 {
            return (false, result_json(false, "没有可投递文字的窗口", action, false, ""));
        }
        for ch in action.text.encode_utf16() {
            unsafe { PostMessageW(hwnd, 0x0102, ch as usize, 0) }; // WM_CHAR
        }
        (true, result_json(true, "后台打字已投递（WM_CHAR）", action, false, ""))
    }

    fn foreground_type(action: &Action) -> (bool, String) {
        // SendInput + KEYEVENTF_UNICODE 逐字注入（会进前台窗口，故需审批）
        for ch in action.text.encode_utf16() {
            for flags in [0x0004u32, 0x0004 | 0x0002] {
                let mut input = [0u8; 40];
                input[0..4].copy_from_slice(&1u32.to_le_bytes()); // INPUT_KEYBOARD
                input[10..12].copy_from_slice(&ch.to_le_bytes()); // wScan
                input[12..16].copy_from_slice(&flags.to_le_bytes()); // dwFlags
                unsafe { SendInput(1, input.as_ptr(), 40) };
            }
        }
        (true, result_json(true, "前台打字完成（SendInput）", action, false, ""))
    }

    static WINDOWS_LIST: OnceLock<Mutex<Vec<(Hwnd, String)>>> = OnceLock::new();
    extern "system" fn enum_cb(hwnd: Hwnd, _param: isize) -> i32 {
        unsafe {
            if IsWindowVisible(hwnd) != 0 {
                let mut buf = [0u16; 256];
                let len = GetWindowTextW(hwnd, buf.as_mut_ptr(), 256);
                if len > 0 {
                    let title = String::from_utf16_lossy(&buf[..len as usize]);
                    if !title.starts_with("SkyDive ") {
                        WINDOWS_LIST.get_or_init(|| Mutex::new(Vec::new()))
                            .lock().unwrap().push((hwnd, title));
                    }
                }
            }
        }
        1
    }

    fn list_windows() -> Vec<(Hwnd, String)> {
        let list = WINDOWS_LIST.get_or_init(|| Mutex::new(Vec::new()));
        list.lock().unwrap().clear();
        unsafe { EnumWindows(enum_cb, 0) };
        list.lock().unwrap().clone()
    }

    fn run_shell(command: &str) -> (bool, String) {
        match std::process::Command::new("cmd").args(["/C", command]).output() {
            Ok(out) => {
                let text = String::from_utf8_lossy(&out.stdout).chars().take(500).collect::<String>();
                (out.status.success(), text)
            }
            Err(e) => (false, e.to_string()),
        }
    }

    pub fn execute(cfg: &Config, action: &Action) -> (bool, String) {
        pump();
        let foreground = action.mode == "foreground";
        match action.kind.as_str() {
            "move" => (true, result_json(true, "虚拟光标已移动（overlay，不动真鼠标）", action, false, "")),
            "click" | "double_click" | "right_click" => {
                let mut a = action.clone();
                if a.kind == "right_click" { a.button = "right".into(); }
                if foreground { foreground_click(&a) } else { background_click(&a) }
            }
            "scroll" => {
                let (hwnd, _) = target_at(action.x as i32, action.y as i32);
                if hwnd == 0 {
                    return (false, result_json(false, "坐标下没有窗口", action, false, ""));
                }
                let wparam = ((action.delta as isize) << 16) as usize;
                let lparam = ((action.y as isize) << 16) | (action.x as isize & 0xFFFF);
                unsafe { PostMessageW(hwnd, 0x020A, wparam, lparam) }; // WM_MOUSEWHEEL
                (true, result_json(true, "后台滚动已投递", action, false, ""))
            }
            "type" => if foreground { foreground_type(action) } else { background_type(action) },
            "key" => {
                let Some(vk) = vk_of(&action.key) else {
                    return (false, result_json(false, &format!("不认识的按键 {}", action.key), action, false, ""));
                };
                if foreground {
                    unsafe {
                        keybd_event(vk, 0, 0, 0);
                        keybd_event(vk, 0, 0x0002, 0);
                    }
                } else {
                    let (hwnd, _) = target_at(action.x as i32, action.y as i32);
                    let hwnd = if hwnd != 0 { hwnd } else { unsafe { GetForegroundWindow() } };
                    unsafe {
                        PostMessageW(hwnd, 0x0100, vk as usize, 0); // WM_KEYDOWN
                        PostMessageW(hwnd, 0x0101, vk as usize, 0); // WM_KEYUP
                    }
                }
                (true, result_json(true, &format!("按键 {} 已投递", action.key), action, false, ""))
            }
            "open_app" => {
                let mut cmd = std::process::Command::new(&action.app);
                if !action.args.is_empty() {
                    cmd.args(action.args.split_whitespace());
                }
                match cmd.spawn() {
                    Ok(_) => (true, result_json(true, &format!("已打开 {}", action.app), action, false, "")),
                    Err(e) => (false, result_json(false, &format!("打开应用失败: {e}"), action, false, "")),
                }
            }
            "screenshot" => do_screenshot(cfg, action),
            "list_windows" => {
                let wins = list_windows();
                let items: Vec<String> = wins.iter()
                    .map(|(_, t)| format!("{{\"title\":\"{}\"}}", json_escape(t))).collect();
                (true, result_json(true, "窗口列表", action, false,
                    &format!(",\"windows\":[{}]", items.join(","))))
            }
            "focus_window" => {
                let needle = if action.window_title.is_empty() { &action.text } else { &action.window_title };
                match list_windows().into_iter().find(|(_, t)| t.contains(needle.as_str())) {
                    Some((hwnd, title)) => {
                        unsafe { SetForegroundWindow(hwnd) };
                        (true, result_json(true, &format!("已聚焦窗口「{title}」（会带到前台）"), action, false, ""))
                    }
                    None => (false, result_json(false, "没找到标题含该文字的窗口", action, false, "")),
                }
            }
            "wait" => {
                std::thread::sleep(Duration::from_secs_f64(action.seconds.clamp(0.0, 10.0)));
                (true, result_json(true, "等待完成", action, false, ""))
            }
            "run_command" | "install_software" | "system_change" => {
                let (ok, out) = run_shell(&action.command);
                (ok, result_json(ok, "命令已执行（机主已批准）", action, false,
                    &format!(",\"output\":\"{}\"", json_escape(&out))))
            }
            "delete_file" => match std::fs::remove_file(&action.path) {
                Ok(_) => (true, result_json(true, "文件已删除（机主已批准）", action, false, "")),
                Err(e) => (false, result_json(false, &format!("删除失败: {e}"), action, false, "")),
            },
            "kill_process" => {
                let (ok, out) = run_shell(&format!("taskkill /IM \"{}\" /F", action.path));
                (ok, result_json(ok, "结束进程已执行（机主已批准）", action, false,
                    &format!(",\"output\":\"{}\"", json_escape(&out))))
            }
            "shutdown" => {
                let (ok, _) = run_shell("shutdown /s /t 10");
                (ok, result_json(ok, "10 秒后关机（机主已批准）", action, false, ""))
            }
            "restart" => {
                let (ok, _) = run_shell("shutdown /r /t 10");
                (ok, result_json(ok, "10 秒后重启（机主已批准）", action, false, ""))
            }
            other => (false, result_json(false, &format!("未知动作 {other}"), action, false, "")),
        }
    }
}

// ---------- 主循环 ----------
fn parse_args() -> Config {
    let mut server = "http://127.0.0.1:17890".to_string();
    let mut simulate = !cfg!(windows);
    let mut once = false;
    let mut capture = None;
    let mut state_file = None;
    let mut poll_ms = 400u64;
    let args: Vec<String> = std::env::args().skip(1).collect();
    let mut i = 0;
    while i < args.len() {
        match args[i].as_str() {
            "--server" => { i += 1; server = args.get(i).cloned().unwrap_or(server); }
            "--simulate" => simulate = true,
            "--once" => once = true,
            "--capture" => { i += 1; capture = args.get(i).map(PathBuf::from); }
            "--state-file" => { i += 1; state_file = args.get(i).map(PathBuf::from); }
            "--poll-ms" => { i += 1; poll_ms = args.get(i).and_then(|s| s.parse().ok()).unwrap_or(400); }
            "--version" => { println!("YousjSkyDiveExecutor {VERSION}"); std::process::exit(0); }
            "--help" => {
                println!("Yousj SkyDive 执行器 v{VERSION}\n用法: YousjSkyDiveExecutor [--server http://127.0.0.1:17890] [--simulate] [--once] [--capture 路径] [--state-file 路径]");
                std::process::exit(0);
            }
            _ => {}
        }
        i += 1;
    }
    let stripped = server.trim_start_matches("http://").trim_start_matches("https://");
    let (host, port) = match stripped.rsplit_once(':') {
        Some((h, p)) => (h.trim_end_matches('/').to_string(), p.trim_end_matches('/').parse().unwrap_or(17890)),
        None => (stripped.trim_end_matches('/').to_string(), 17890),
    };
    Config { server, host, port, simulate, once, capture, state_file, poll_ms }
}

fn main() {
    let cfg = parse_args();
    println!("Yousj SkyDive 执行器 v{VERSION} 启动，协调服务 {}，模式 {}",
             cfg.server, if cfg.simulate { "simulate" } else { "真机" });
    let mode = if cfg.simulate { "simulate" } else { "windows" };
    let register_body = format!("{{\"mode\":\"{mode}\"}}");
    let token = loop {
        match http_request(&cfg, "POST", "/api/v1/executor/register", None, Some(&register_body)) {
            Ok(resp) => {
                let t = extract_string(&resp, "executor_token");
                if !t.is_empty() {
                    break t;
                }
                eprintln!("注册响应异常，重试…");
            }
            Err(e) => eprintln!("{e}，2 秒后重试…"),
        }
        if cfg.once {
            eprintln!("--once 模式注册失败，退出");
            std::process::exit(1);
        }
        std::thread::sleep(Duration::from_secs(2));
    };
    println!("执行器已注册，开始轮询动作（每 {}ms）", cfg.poll_ms);
    let mut cursors_map: HashMap<String, CursorInfo> = HashMap::new();
    loop {
        match http_request(&cfg, "GET", "/api/v1/executor/actions", Some(&token), None) {
            Ok(resp) => {
                let cursors: Vec<CursorInfo> = split_objects(array_slice(&resp, "cursors"))
                    .iter()
                    .map(|o| CursorInfo {
                        agent_id: extract_string(o, "agent_id"),
                        name: extract_string(o, "name"),
                        color: extract_string(o, "color"),
                        x: extract_number(o, "x") as i64,
                        y: extract_number(o, "y") as i64,
                        online: extract_bool(o, "online"),
                    })
                    .collect();
                for c in &cursors {
                    cursors_map.insert(c.agent_id.clone(), c.clone());
                }
                sync_cursors(&cfg, &cursors);
                for obj in split_objects(array_slice(&resp, "actions")) {
                    let action = parse_action(&obj);
                    if action.id.is_empty() {
                        continue;
                    }
                    // 动作自带光标位置，先同步 overlay 再执行
                    sync_cursors(&cfg, &[CursorInfo {
                        agent_id: action.agent_id.clone(), name: action.agent_name.clone(),
                        color: action.color.clone(), x: action.x, y: action.y, online: true,
                    }]);
                    let (ok, result) = execute_action(&cfg, &action);
                    let body = format!("{{\"ok\":{},\"result\":{}}}", ok, result);
                    let path = format!("/api/v1/executor/actions/{}/result", action.id);
                    if let Err(e) = http_request(&cfg, "POST", &path, Some(&token), Some(&body)) {
                        eprintln!("回执失败 {}: {e}", action.id);
                    } else {
                        println!("[{}] {} {} -> {}", action.agent_name, action.kind,
                                 action.id, if ok { "done" } else { "failed" });
                    }
                }
            }
            Err(e) => {
                eprintln!("轮询失败: {e}");
                if cfg.once {
                    std::process::exit(1);
                }
                std::thread::sleep(Duration::from_secs(2));
            }
        }
        if cfg.once {
            println!("--once 完成一轮轮询，退出");
            return;
        }
        std::thread::sleep(Duration::from_millis(cfg.poll_ms));
    }
}
