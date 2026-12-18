# Yousj SkyDive — contracts/solidity/（Solidity 可选审计哈希登记）

## 职责与可选性质（先说清）

**可选组件，非运行时必需。** 协调服务、执行器、控制台完全不依赖本合约，
不部署它，Yousj SkyDive 一切功能照常。

它解决的唯一问题：机主想给某段时间的审计日志留一个不可篡改的外部
时间戳证明。做法是把审计导出文件算 SHA-256 哈希登记到链上；
日后任何人拿到导出文件，算哈希与登记比对，一致即证明日志自登记后
未被改动。登记与否、登记哪段，完全由机主决定。

**隐私铁律**：合约只存哈希（`bytes32`）+ 区块时间戳 + 登记人地址 +
机主自填标签。不存审计原文、不存任何令牌/会话/AI 名字/动作内容，
哈希反推不出原文。标签也不要写敏感信息，建议只写时间段，
如 `2026-12-18 全天审计`。

## 文件

- `AuditRegistry.sol` — 合约本体，Solidity `^0.8.20`，无外部依赖。
  - `register(auditHash, label)` 登记，重复登记与空哈希回退，
    成功发 `AuditHashRegistered` 事件。
  - `lookup(auditHash)` 按哈希核对是否登记过及登记信息。
  - `getRecord(recordId)` / `totalRecords()` / `recentRecords(offset, limit)`
    按下标读、总数、分页读最近记录（单次上限 100 条）。

## 部署说明

任一 EVM 兼容链均可，机主自选（测试网先行验证更稳妥）：

1. Remix（remix.ethereum.org）新建文件粘贴 `AuditRegistry.sol`，
   编译器选 0.8.20+，编译后在 Deploy 页选自己的钱包部署；
   或 Foundry：`forge create AuditRegistry --rpc-url <RPC> --private-key <机主自己的钥匙>`；
   或 Hardhat 按其常规部署脚本。私钥只在机主自己手里，
   不要写进任何文件或聊天。
2. 导出审计 CSV 后本地算哈希：`sha256sum audit.csv`
   （输出的 64 位十六进制前面加 `0x` 即 `bytes32` 参数）。
3. 调 `register(0x<哈希>, "2026-12-18 全天审计")` 完成登记。
4. 核对时对同一文件重算哈希，调 `lookup(0x<哈希>)`，
   `found=true` 且时间戳/登记人对得上即完整性成立。

注意：链上登记是公开的（哈希与标签所有人可见），且需要付该链的
交易费；这正是它「可选」的原因——机主不需要外部证明时完全不用碰。

## 验证方式（沙箱未实测，如实标注）

沙箱无 solc，未实测编译部署。代码按 Solidity 0.8.20 语法编写并
人工核对：结构体/映射/事件/自定义 error、view 函数返回值、
分页边界（offset 越界返回空数组、limit 封顶 100）。
在装了 solc 的机器上验证：`solc --bin AuditRegistry.sol` 应编译无误；
或 Remix 粘贴编译后在测试网部署，登记一个样例哈希再 `lookup` 核对。
