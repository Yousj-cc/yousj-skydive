// Yousj SkyDive protocol conformance case 0483 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0483_ACTION: &str = "open_app";
pub const CASE_0483_EXPECTED: &str = "queued";

pub fn case_0483_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
}
