-- Yousj SkyDive 宏：窗口巡视
-- 用途：依次把光标带到屏幕九宫格各区域巡视，配合截图逐区确认内容，
--       适合大屏/多窗口桌面上 AI 快速建立空间感
-- 安全：只移动光标、滚动与截图；滚动落在光标下窗口，不点击不打字
return {
  name = "window_tour",
  description = "光标按九宫格巡视屏幕各区域并逐区截图，最后列窗口收尾",
  steps = {
    -- 第 1 步：先列窗口，知道巡视时各区域大概是什么应用
    { action = "list_windows" },
    -- 第 2 步：全屏截图作巡视前的基准图
    { action = "screenshot" },
    -- 第 3 步：左上区
    { action = "move", x = 320, y = 200 },
    { action = "wait", ms = 500 },
    { action = "screenshot" },
    -- 第 4 步：上中区
    { action = "move", x = 960, y = 200 },
    { action = "wait", ms = 500 },
    { action = "screenshot" },
    -- 第 5 步：右上区
    { action = "move", x = 1600, y = 200 },
    { action = "wait", ms = 500 },
    { action = "screenshot" },
    -- 第 6 步：左中区
    { action = "move", x = 320, y = 540 },
    { action = "wait", ms = 500 },
    { action = "screenshot" },
    -- 第 7 步：中央区，并向下滚动一格看内容下方
    { action = "move", x = 960, y = 540 },
    { action = "scroll", x = 960, y = 540, delta = -240 },
    { action = "wait", ms = 600 },
    { action = "screenshot" },
    -- 第 8 步：滚回原位，避免改变机主正在看的内容位置
    { action = "scroll", x = 960, y = 540, delta = 240 },
    { action = "wait", ms = 400 },
    -- 第 9 步：右中区
    { action = "move", x = 1600, y = 540 },
    { action = "wait", ms = 500 },
    { action = "screenshot" },
    -- 第 10 步：左下区
    { action = "move", x = 320, y = 880 },
    { action = "wait", ms = 500 },
    { action = "screenshot" },
    -- 第 11 步：下中区
    { action = "move", x = 960, y = 880 },
    { action = "wait", ms = 500 },
    { action = "screenshot" },
    -- 第 12 步：右下区
    { action = "move", x = 1600, y = 880 },
    { action = "wait", ms = 500 },
    { action = "screenshot" },
    -- 第 13 步：光标回中央，巡视结束
    { action = "move", x = 960, y = 540 },
    -- 第 14 步：再列窗口，确认巡视期间无窗口增减
    { action = "list_windows" },
  },
}
