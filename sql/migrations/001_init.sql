-- Yousj SkyDive 迁移 001_init：与 schema.sql 一致的初始建表（增量升级路径）
-- Yousj SkyDive SQLite schema（协调服务 coordinator/server.py 启动时真实执行）
-- 令牌一律只存 SHA-256 哈希（token_hash / session_hash），明文永不落库。
-- 时间戳为 Unix epoch 秒（REAL），与 Python time.time() 对齐。

CREATE TABLE IF NOT EXISTS invites (
    id         TEXT PRIMARY KEY,
    token_hash TEXT NOT NULL UNIQUE,
    kind       TEXT NOT NULL DEFAULT 'remote',
    created_at REAL NOT NULL,
    expires_at REAL NOT NULL,
    used_at    REAL,
    used_by    TEXT,
    revoked    INTEGER NOT NULL DEFAULT 0
);

CREATE TABLE IF NOT EXISTS agents (
    id           TEXT PRIMARY KEY,
    name         TEXT NOT NULL,
    kind         TEXT NOT NULL DEFAULT 'remote',
    session_hash TEXT NOT NULL UNIQUE,
    color        TEXT NOT NULL DEFAULT '#f0b429',
    cursor_x     INTEGER NOT NULL DEFAULT 0,
    cursor_y     INTEGER NOT NULL DEFAULT 0,
    created_at   REAL NOT NULL,
    expires_at   REAL NOT NULL,
    last_seen    REAL NOT NULL,
    revoked      INTEGER NOT NULL DEFAULT 0
);

CREATE TABLE IF NOT EXISTS actions (
    id          TEXT PRIMARY KEY,
    agent_id    TEXT NOT NULL REFERENCES agents (id),
    agent_name  TEXT NOT NULL,
    type        TEXT NOT NULL,
    status      TEXT NOT NULL DEFAULT 'queued',
    params_json TEXT NOT NULL DEFAULT '{}',
    result_json TEXT,
    created_at  REAL NOT NULL,
    updated_at  REAL NOT NULL
);

CREATE TABLE IF NOT EXISTS audit (
    id          INTEGER PRIMARY KEY AUTOINCREMENT,
    ts          REAL NOT NULL,
    agent_name  TEXT NOT NULL DEFAULT '',
    event       TEXT NOT NULL,
    action_type TEXT NOT NULL DEFAULT '',
    detail      TEXT NOT NULL DEFAULT ''
);

CREATE TABLE IF NOT EXISTS schema_migrations (
    version    TEXT PRIMARY KEY,
    applied_at REAL NOT NULL
);

CREATE INDEX IF NOT EXISTS idx_invites_expires ON invites (expires_at);
CREATE INDEX IF NOT EXISTS idx_agents_name ON agents (name);
CREATE INDEX IF NOT EXISTS idx_actions_status ON actions (status);
CREATE INDEX IF NOT EXISTS idx_actions_agent ON actions (agent_id, created_at);
CREATE INDEX IF NOT EXISTS idx_audit_ts ON audit (ts);
CREATE INDEX IF NOT EXISTS idx_audit_agent ON audit (agent_name, ts);

INSERT OR IGNORE INTO schema_migrations (version, applied_at)
VALUES ('001_init', CAST(strftime('%s', 'now') AS REAL));
