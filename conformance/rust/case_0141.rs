// Yousj SkyDive protocol conformance case 0141 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0141_ACTION: &str = "open_app";
pub const CASE_0141_EXPECTED: &str = "queued";

pub fn case_0141_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}"
}
