-- Yousj SkyDive 宏：桌面状态截图报告
-- 用途：AI 接手任务前先摸清桌面——列窗口、全屏截图、光标巡检四角、再截图
-- 安全：只读型宏（截图/列窗口/移动光标），不点击、不打字、不改变任何状态
return {
  name = "screenshot_report",
  description = "列窗口并多角度截图，生成一份桌面状态报告供 AI 判断下一步",
  steps = {
    -- 第 1 步：列出所有窗口（标题/位置/大小），报告的文字部分
    { action = "list_windows" },
    -- 第 2 步：等一拍，让窗口列表回执先回来
    { action = "wait", ms = 300 },
    -- 第 3 步：全屏截图，报告的主图
    { action = "screenshot" },
    -- 第 4 步：光标移到左上角，标记巡检起点
    { action = "move", x = 40, y = 40 },
    -- 第 5 步：停留片刻，让机主能看清光标标记
    { action = "wait", ms = 400 },
    -- 第 6 步：光标移到右上角
    { action = "move", x = 1880, y = 40 },
    -- 第 7 步：停留
    { action = "wait", ms = 400 },
    -- 第 8 步：光标移到右下角（任务栏上方，避免遮挡托盘区）
    { action = "move", x = 1880, y = 980 },
    -- 第 9 步：停留
    { action = "wait", ms = 400 },
    -- 第 10 步：光标移到左下角（开始按钮上方）
    { action = "move", x = 40, y = 980 },
    -- 第 11 步：停留
    { action = "wait", ms = 400 },
    -- 第 12 步：光标回屏幕中央
    { action = "move", x = 960, y = 540 },
    -- 第 13 步：中央位置再截一张，确认巡检期间桌面无变化
    { action = "screenshot" },
    -- 第 14 步：再列一次窗口，与第 1 步对照有无新窗口弹出
    { action = "list_windows" },
    -- 第 15 步：收尾等待，确保全部回执到齐
    { action = "wait", ms = 300 },
  },
}
