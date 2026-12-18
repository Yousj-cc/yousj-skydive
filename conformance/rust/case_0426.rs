// Yousj SkyDive protocol conformance case 0426 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0426_ACTION: &str = "open_app";
pub const CASE_0426_EXPECTED: &str = "queued";

pub fn case_0426_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
}
