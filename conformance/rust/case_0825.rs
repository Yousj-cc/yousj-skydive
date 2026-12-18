// Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0825_ACTION: &str = "open_app";
pub const CASE_0825_EXPECTED: &str = "queued";

pub fn case_0825_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}
