-- Yousj SkyDive 宏：打开记事本并打一段话
-- 用途：演示最常见的「开应用 → 等待 → 点击编辑区 → 打字 → 截图确认」链路
-- 安全：只含普通动作，后台打字不动真鼠标、不抢焦点
return {
  name = "open_notepad_and_type",
  description = "打开记事本，输入一段 Yousj SkyDive 说明文字并截图确认",
  steps = {
    -- 第 1 步：先截图留底，确认当前桌面状态
    { action = "screenshot" },
    -- 第 2 步：列出当前窗口，避免重复打开已有记事本时无从判断
    { action = "list_windows" },
    -- 第 3 步：打开记事本（Windows 11 上 notepad 为新版记事本）
    { action = "open_app", app = "notepad.exe" },
    -- 第 4 步：等窗口出现并完成首帧渲染
    { action = "wait", ms = 1500 },
    -- 第 5 步：截图确认记事本窗口已打开
    { action = "screenshot" },
    -- 第 6 步：把虚拟光标移到屏幕中央附近（记事本默认居中打开）
    { action = "move", x = 960, y = 540 },
    -- 第 7 步：点击编辑区，确保输入落点在文本区内
    { action = "click", x = 960, y = 540, button = "left" },
    -- 第 8 步：短暂等待点击生效
    { action = "wait", ms = 300 },
    -- 第 9 步：输入标题行
    { action = "type", text = "Yousj SkyDive 宏演示" },
    -- 第 10 步：换行
    { action = "key", key = "enter" },
    -- 第 11 步：输入正文第一句
    { action = "type", text = "这段文字由 Lua 宏自动输入，全程后台完成。" },
    -- 第 12 步：换行
    { action = "key", key = "enter" },
    -- 第 13 步：输入正文第二句
    { action = "type", text = "虚拟光标带名字标记，机主的真实鼠标没有被抢。" },
    -- 第 14 步：换行
    { action = "key", key = "enter" },
    -- 第 15 步：输入结尾行
    { action = "type", text = "—— 宏 open_notepad_and_type 执行完毕" },
    -- 第 16 步：光标移回文本开头附近，方便机主查看
    { action = "move", x = 700, y = 350 },
    -- 第 17 步：等打字回执全部落定
    { action = "wait", ms = 500 },
    -- 第 18 步：最终截图，作为宏执行成功的证据回执
    { action = "screenshot" },
  },
}
