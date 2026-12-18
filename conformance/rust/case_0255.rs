// Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0255_ACTION: &str = "open_app";
pub const CASE_0255_EXPECTED: &str = "queued";

pub fn case_0255_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}
