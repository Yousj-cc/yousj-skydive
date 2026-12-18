//! Yousj SkyDive 单文件启动器
//! 双击运行：首次自动安装到 %LOCALAPPDATA%\YousjSkyDive\1.0.0，
//! 启动协调服务与原生执行器，并打开液态玻璃机主控制台。
//! 已在运行时只打开控制台。--stop 停止服务。
#![cfg_attr(windows, windows_subsystem = "windows")]

#[cfg(windows)]
const PAYLOAD: &[u8] = include_bytes!("../../dist/YousjSkyDive-1.0.0-windows.zip");
const VERSION: &str = "1.0.0";
const PORT: u16 = 17890;

#[cfg(not(windows))]
fn main() {
    println!("Yousj SkyDive v{VERSION} 启动器仅支持 Windows，当前平台请用 start 脚本运行协调服务。");
}

#[cfg(windows)]
fn main() {
    if let Err(e) = run() {
        msgbox(&format!("Yousj SkyDive v{VERSION} 启动失败\n\n{e}"));
        std::process::exit(1);
    }
}

#[cfg(windows)]
fn msgbox(text: &str) {
    use std::os::windows::ffi::OsStrExt;
    let wide: Vec<u16> = std::ffi::OsStr::new(text)
        .encode_wide()
        .chain(std::iter::once(0))
        .collect();
    let title: Vec<u16> = std::ffi::OsStr::new("Yousj SkyDive")
        .encode_wide()
        .chain(std::iter::once(0))
        .collect();
    extern "system" {
        fn MessageBoxW(hwnd: isize, text: *const u16, caption: *const u16, kind: u32) -> i32;
    }
    unsafe {
        MessageBoxW(0, wide.as_ptr(), title.as_ptr(), 0x40);
    }
}

#[cfg(windows)]
fn run() -> Result<(), String> {
    use std::io::Write;
    use std::net::TcpStream;
    use std::os::windows::process::CommandExt;
    use std::path::PathBuf;
    use std::process::Command;
    use std::time::Duration;
    const CREATE_NO_WINDOW: u32 = 0x0800_0000;

    let local = std::env::var_os("LOCALAPPDATA")
        .map(PathBuf::from)
        .ok_or("找不到 LOCALAPPDATA")?;
    let base = local.join("YousjSkyDive").join(VERSION);
    let app = base.join("YousjSkyDive-1.0.0-windows");
    let url = format!("http://127.0.0.1:{PORT}/");
    let args: Vec<String> = std::env::args().collect();

    if args.iter().any(|a| a == "--stop") {
        let stop = app.join("stop.bat");
        if stop.exists() {
            let _ = Command::new("cmd")
                .args(["/c", &stop.to_string_lossy()])
                .current_dir(&app)
                .creation_flags(CREATE_NO_WINDOW)
                .status();
        }
        msgbox("Yousj SkyDive 已停止。");
        return Ok(());
    }

    let already = TcpStream::connect_timeout(
        &format!("127.0.0.1:{PORT}").parse().unwrap(),
        Duration::from_millis(400),
    )
    .is_ok();
    if already {
        open_url(&url);
        return Ok(());
    }

    // 首次安装或版本变化时解压内嵌 payload（覆盖程序文件，保留数据文件）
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
                return Err("解压安装包失败（tar 与 PowerShell 均不可用）".into());
            }
        }
        let _ = std::fs::remove_file(&zip_path);
        std::fs::write(&marker, PAYLOAD.len().to_string())
            .map_err(|e| format!("写入版本标记失败: {e}"))?;
    }

    // 启动协调服务（内嵌 Python 运行时）
    let python = app.join("python").join("python.exe");
    let server = app.join("coordinator").join("server.py");
    if !python.exists() || !server.exists() {
        return Err("安装不完整：缺少 Python 运行时或协调服务".into());
    }
    Command::new(&python)
        .arg(&server)
        .args(["--port", &PORT.to_string()])
        .current_dir(&app)
        .creation_flags(CREATE_NO_WINDOW)
        .spawn()
        .map_err(|e| format!("启动协调服务失败: {e}"))?;

    // 等服务起来
    for _ in 0..30 {
        if TcpStream::connect_timeout(
            &format!("127.0.0.1:{PORT}").parse().unwrap(),
            Duration::from_millis(300),
        )
        .is_ok()
        {
            break;
        }
        std::thread::sleep(Duration::from_millis(300));
    }

    // 启动原生执行器（overlay 带名光标 + 后台操控）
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

    open_url(&url);
    Ok(())
}

#[cfg(windows)]
fn open_url(url: &str) {
    use std::os::windows::process::CommandExt;
    let _ = std::process::Command::new("cmd")
        .args(["/c", "start", "", url])
        .creation_flags(0x0800_0000)
        .spawn();
}
