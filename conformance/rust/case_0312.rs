// Yousj SkyDive protocol conformance case 0312 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0312_ACTION: &str = "open_app";
pub const CASE_0312_EXPECTED: &str = "queued";

pub fn case_0312_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}"
}
