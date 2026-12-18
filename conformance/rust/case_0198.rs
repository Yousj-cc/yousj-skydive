// Yousj SkyDive protocol conformance case 0198 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0198_ACTION: &str = "open_app";
pub const CASE_0198_EXPECTED: &str = "queued";

pub fn case_0198_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}"
}
