# Yousj SkyDive 核心链路实测报告

日期：2026-12-18 12:53 CST，命令：python3 tests/test_core.py

```
[PASS] 加入指令含地址与过期时间 
[PASS] 两个 AI 加入并领到带名光标 {'name': 'AlicePilot', 'color': '#f0b429', 'x': 200, 'y': 200} vs {'name': 'BobPilot', 'color': '#4cc9f0', 'x': 260, 'y': 200}
[PASS] 一次性令牌重用被拒 401 token_already_used
[PASS] 在线重名被拒 409
[PASS] 双 AI 并发 24 个动作全部 done {'alice': ['done', 'done', 'done', 'done', 'done', 'done', 'done', 'done', 'done', 'done', 'done', 'done'], 'bob': ['done', 'done', 'done', 'done', 'done', 'done', 'done', 'done', 'done', 'done', 'done', 'done']}
[PASS] open_app 回执 
[PASS] list_windows 回执 [{'title': '(simulate) 桌面', 'class': 'Progman'}, {'title': '(simulate) 记事本', 'class': 'Notepad'}]
[PASS] key 回执 
[PASS] 截图回传 BMP 校验 bytes=691254 640x360
[PASS] 高风险动作进审批 
[PASS] 未批准前执行器没执行 
[PASS] 批准后执行并回执 
[PASS] 拒绝后不执行 
[PASS] 前台模式升为审批 
[PASS] Lua 宏加载并排队 200 steps=18
[PASS] Lua 宏全部步骤 done 
[PASS] 机主控制台状态 agents={'AlicePilot', 'BobPilot'} stats=['online_agent_count', 'actions_by_type', 'approval_stats', 'actions_by_agent']
[PASS] 踢掉后会话令牌失效 
[PASS] 审计导出无令牌明文 lines=108
[PASS] C 守护探针 JSON {"product":"Yousj SkyDive","component":"guardian","version":"1.0.0","os":"linux","screen_width":0,"screen_height":0,"cpu
{"result": "ALL PASS", "checks": 20, "port": 48951}
```

Windows exe 交叉编译校验（file 命令）：

```
build/windows/YousjSkyDiveCapture.exe:  PE32+ executable (console) x86-64, for MS Windows, 19 sections
build/windows/YousjSkyDiveExecutor.exe: PE32+ executable (console) x86-64, for MS Windows, 20 sections
build/windows/YousjSkyDiveGuardian.exe: PE32+ executable (console) x86-64, for MS Windows, 19 sections
```
