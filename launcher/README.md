# Yousj SkyDive 单文件启动器

`YousjSkyDive-1.0.0.exe` 是单个可双击运行的 Windows 程序，内嵌完整运行包
（协调服务、原生执行器、截图、守护、Python 运行时、液态玻璃控制台）。

- 双击运行：首次自动安装到 `%LOCALAPPDATA%\YousjSkyDive\1.0.0`，
  启动服务并打开机主控制台 http://127.0.0.1:17890/
- 已在运行时再次双击：只打开控制台
- 停止：`YousjSkyDive-1.0.0.exe --stop`
- 升级覆盖时保留数据文件（数据库/配置不随程序文件覆盖）

构建：`bash launcher/build.sh`（需 rustc 的 x86_64-pc-windows-gnu 目标与 mingw 链接器，
且 dist/YousjSkyDive-1.0.0-windows.zip 已存在）。

仓库：https://github.com/Yousj-cc/yousj-skydive
