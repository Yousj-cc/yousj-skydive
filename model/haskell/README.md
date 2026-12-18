# Yousj SkyDive — model/haskell/（Haskell 协议状态机）

## 职责

用纯函数把协调服务的核心协议建模成状态机，作为实现对照的规格：
agent 加入/心跳/离开/被踢/过期，高风险动作申请/批准/拒绝/超时，
普通动作入队/派发/回执。安全铁律写成可执行的性质检查函数，
协调服务实现与本模型不一致时，以实测为准并回改模型。

## 文件

- `SkyDiveProtocol.hs` — 模型本体，只用 base 库。
  - 类型：`Invite`（只存哈希占位）、`AgentState`、`ActionState`、`World`。
  - 转移函数（全部 `World -> Either String World`，失败给中文原因，
    对应 HTTP 错误）：`createInvite` / `join` / `revokeInvite` /
    `heartbeat` / `leave` / `kick`（踢人连带作废其排队与待审批动作）/
    `tick`（时间推进：心跳超时离线、会话过期、审批超时自动拒绝）/
    `submitAction` / `approve` / `reject` / `dispatch` / `complete`。
  - 性质检查：`prop_noExecuteWithoutApproval`（未批准高风险永不执行）、
    `prop_noQueuedForInactiveAgent`（非在线 agent 无排队动作）、
    `prop_inviteConsumedByRealAgent`、`prop_onlineNamesUnique`。
  - 常量与 DESIGN.md 一致：邀请 10 分钟、会话 8 小时、
    心跳超时 30 秒、审批超时 30 分钟。

## 用法

```
runghc SkyDiveProtocol.hs
# 或 ghc -o skydive-protocol SkyDiveProtocol.hs && ./skydive-protocol
```

`main` 跑自检剧本：建邀请 → 加入 → 令牌重用被拒 → 重名被拒 →
普通动作完成 → 高风险待审批/批准执行/拒绝永不执行 →
踢人作废动作 → 心跳超时离线 → 审批超时自动拒绝 → 四条性质检查，
逐项打印 [通过]/[失败]，全过退出码 0，有失败退出码非 0。

## 验证方式（沙箱未实测，如实标注）

沙箱无 ghc/runghc，未实测编译运行。代码按 Haskell 2010 基础语法编写
并人工核对类型自洽：转移函数签名统一、记录更新字段无误、
自检剧本的 id 取用与状态断言逐项推演过。
在装了 GHC 的机器上 `runghc SkyDiveProtocol.hs` 应打印
「全部 16 项自检通过」。
