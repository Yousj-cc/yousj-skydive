# Yousj SkyDive — sql/（SQLite 资产）

## 职责

协调服务（Python 标准库 `sqlite3`）真实加载执行的数据库资产，不是摆设：
令牌哈希存储、动作队列、审批状态、脱敏审计全部落在这四张表里。

| 文件 | 职责 |
|---|---|
| `schema.sql` | 当前全量模式快照：`invites` / `agents` / `actions` / `audit` 四表 + 索引 + `schema_migrations`。可重复执行（`IF NOT EXISTS`），新装初始化与服务启动自检都跑它 |
| `migrations/001_init.sql` | 与 schema 对应的初始迁移，增量升级路径；应用后在 `schema_migrations` 留版本行。以后改表结构新增 `002_*.sql`，并同步回改 `schema.sql` 快照 |
| `queries.sql` | 只读统计查询集，Python 按 `-- name: xxx` 注释解析成字典后按名执行 |

## 关键约定

- **令牌只存哈希**：`invites.token_hash` 与 `agents.token_hash` 都是 SHA-256
  十六进制哈希，明文令牌永不落盘、不进审计、不进日志。
- **时间**一律 ISO 8601 UTC 文本（`2026-12-18T04:47:51Z`），字典序即时间序。
- **动作状态流转**：普通动作 `queued → dispatched → done/failed`；
  高风险动作 `pending_approval`（机主批准）`→ queued → …`，
  机主拒绝或 30 分钟超时 `→ rejected`，永不执行。执行器只取 `queued`，
  未批准的高风险动作它根本看不到。
- **在线重名**由部分唯一索引 `idx_agents_online_name`（`lower(name)`，
  仅 `status='online'`）在数据库层兜底，离线/被踢后名字可复用。
- **审计脱敏**：`audit.detail` 只放摘要——打字只记长度、命令只记前 40 字符，
  禁止放令牌与全文。审批时给机主看的全文走 `actions.params_json`，
  且只经回环 owner 接口出。
- `queries.sql` 里带 `?` 的查询按文件内注释传参（起始时间 / 条数上限 /
  当前时间），全部只读，不改数据。

## 查询清单

`online_count` 在线数 · `online_agents` 在线名单与光标 · `actions_per_agent`
每 AI 动作数 · `approval_rate` 审批通过率 · `pending_approvals` 待裁决队列 ·
`recent_audit` 最近审计 · `audit_since` 增量审计 · `action_type_distribution`
动作类型分布 · `action_status_distribution` 状态分布 · `hourly_activity`
小时活跃度 · `anomaly_events` 异常事件 · `invite_stats` 邀请使用情况。

## 验证方式（已实测）

沙箱 `python3`（sqlite3 3.45.1）内存库实测通过：`schema.sql` 建表 →
插入邀请/2 个 agent/8 个动作（含高风险批准与拒绝）/5 条审计 →
在线重名插入被唯一索引拒绝 → 按 `-- name:` 解析 `queries.sql` 12 条
查询逐条执行出结果（如 `online_count=2`、`approval_rate=50.0%`）→
`migrations/001_init.sql` 独立建库，表清单与 schema 一致。
复现：用 `sqlite3.connect(":memory:")` 执行 `schema.sql` 后按上插入样例，
再逐条跑 `queries.sql`；或直接 `sqlite3 skydive.db < schema.sql` 后
`.tables` 应看到 `actions agents audit invites schema_migrations`。
