// Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0768_ACTION: &str = "open_app";
pub const CASE_0768_EXPECTED: &str = "queued";

pub fn case_0768_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
}
