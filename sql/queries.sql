-- Yousj SkyDive 统计查询集（协调服务按 -- name: 命名加载执行，全部只读 SELECT）
-- 时间戳为 Unix epoch 秒；strftime('%s','now') 取当前时刻。

-- name: online_agent_count
SELECT COUNT(*) AS online_count FROM agents
WHERE revoked = 0 AND expires_at > CAST(strftime('%s', 'now') AS REAL)
  AND last_seen > CAST(strftime('%s', 'now') AS REAL) - 30;

-- name: actions_by_agent
SELECT agent_name, COUNT(*) AS total,
       SUM(CASE WHEN status = 'done' THEN 1 ELSE 0 END) AS done,
       SUM(CASE WHEN status = 'failed' THEN 1 ELSE 0 END) AS failed
FROM actions GROUP BY agent_name ORDER BY total DESC;

-- name: actions_by_type
SELECT type, COUNT(*) AS total FROM actions GROUP BY type ORDER BY total DESC;

-- name: approval_stats
SELECT
  SUM(CASE WHEN event = 'approval_approve' THEN 1 ELSE 0 END) AS approved,
  SUM(CASE WHEN event = 'approval_reject' THEN 1 ELSE 0 END) AS rejected,
  COUNT(*) AS decided
FROM audit WHERE event IN ('approval_approve', 'approval_reject');

-- name: pending_approvals
SELECT id, agent_name, type, created_at FROM actions
WHERE status = 'pending_approval' ORDER BY created_at;

-- name: recent_audit
SELECT ts, agent_name, event, action_type, detail FROM audit
ORDER BY id DESC LIMIT 50;

-- name: action_status_distribution
SELECT status, COUNT(*) AS total FROM actions GROUP BY status ORDER BY total DESC;

-- name: invite_stats
SELECT kind, COUNT(*) AS total,
       SUM(CASE WHEN used_at IS NOT NULL THEN 1 ELSE 0 END) AS used,
       SUM(CASE WHEN revoked = 1 THEN 1 ELSE 0 END) AS revoked
FROM invites GROUP BY kind;

-- name: hourly_activity
SELECT CAST(strftime('%H', ts, 'unixepoch', 'localtime') AS INTEGER) AS hour,
       COUNT(*) AS events
FROM audit GROUP BY hour ORDER BY hour;

-- name: anomaly_events
SELECT ts, agent_name, event, action_type, detail FROM audit
WHERE event IN ('kicked', 'approval_reject') ORDER BY id DESC LIMIT 50;
