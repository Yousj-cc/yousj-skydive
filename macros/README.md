# Yousj SkyDive — macros/（Lua 内嵌自动化宏）

## 职责

把一串常用普通动作打包成可复用的宏文件（Lua table 字面量），
AI 或机主一键触发，宿主（协调服务的宏加载器）逐步把每步转成
普通动作发进动作队列，效果等同于该 AI 依次发这些动作，
光标标记、审计、限流全部照常走。

## 宿主 API 规范（宏格式铁律）

宏文件是一个纯数据 Lua 文件，**只允许返回一张 table**，不执行任何代码：

```lua
-- Yousj SkyDive 宏：示例
return {
  name = "macro_name",            -- 字符串：宏名，英文小写下划线，全局唯一
  description = "一句话说明",      -- 字符串：中文说明，控制台展示用
  steps = {                       -- 数组：按顺序执行的步骤，至少 1 步
    { action = "move", x = 100, y = 200 },
    { action = "click", x = 100, y = 200, button = "left" },
    { action = "wait", ms = 500 },
  },
}
```

格式细节（加载器按此严格校验，不合规整宏拒绝并报哪一步错）：

- 文件以 `return { ... }` 结尾，`return` 之前只允许注释，不允许变量、
  函数、循环等任何可执行语句——宏是数据，不是程序。
- 字符串一律双引号 `"..."`；数字裸写（`x = 100`），不加引号；
  布尔值写 `true` / `false`。
- 每步是一张 table，必须有 `action` 字段（字符串），其余字段是该动作参数。
- 注释用 Lua 的 `--`，中文注释说明每步意图。

## 允许的动作（只允许普通级，高风险一律拒绝）

| action | 参数 | 说明 |
|---|---|---|
| `move` | `x`, `y` | 移动虚拟光标（不动真鼠标） |
| `click` | `x`, `y`, `button="left"` | 后台点击 |
| `double_click` | `x`, `y` | 后台双击 |
| `right_click` | `x`, `y` | 后台右键 |
| `scroll` | `x`, `y`, `delta` | 滚动，正上负下 |
| `type` | `text` | 打字（审计只记长度） |
| `key` | `key`（如 `"enter"`/`"ctrl+s"`） | 按键 |
| `open_app` | `app`（应用名或路径） | 打开应用 |
| `screenshot` | 无 | 截图回执 |
| `list_windows` | 无 | 列窗口回执 |
| `focus_window` | `title`（标题子串） | 聚焦窗口（慎用，会影响机主） |
| `wait` | `ms` | 等待毫秒 |

**宿主拒绝清单**：`run_command` / `delete_file` / `install_software` /
`system_change` / `kill_process` / `shutdown` / `restart` 等高风险动作
出现在宏里，整宏在加载校验阶段直接拒绝（不执行前面的步骤），
并写一条审计 `macro_rejected`。宏也不能带 `mode = "foreground"`
（前台注入会抢真鼠标，必须走单步动作 + 机主审批，不能打包绕过）。
坐标越界、缺必填参数、未知 action 同样整宏拒绝。

## 执行语义

- 逐步顺序执行，一步失败（回执 failed）即停，后续步骤不发，
  宏结果汇总每步状态返回触发者。
- 每步都以触发宏的那个 AI 身份入队，受同样的限流（120 次/分钟、
  截图 20 次/分钟）约束；宏步数建议 ≤ 100。
- 审计逐条记，`detail` 带宏名，如 `macro=open_notepad_and_type step=3`。

## 示例宏

- `open_notepad_and_type.lua` — 打开记事本、打一段话、截图确认。
- `screenshot_report.lua` — 列窗口、截图、移动光标巡检四角再截图，做状态报告。
- `window_tour.lua` — 列窗口后依次移动光标到屏幕各区域巡视、滚动、截图收尾。

## 验证方式

沙箱无 Lua 解释器，未实测运行；格式按上规范人工核对：三份示例均以
`return { ... }` 结尾、字符串双引号、数字裸写、只含普通动作。
在装了 Lua 的机器上可这样验语法：`lua -e "local m=dofile('open_notepad_and_type.lua'); print(m.name, #m.steps)"`，
应打印宏名与步数。宿主加载器的真实校验在协调服务侧联调时验证。
