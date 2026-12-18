// Yousj SkyDive protocol conformance case 0540 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0540_ACTION: &str = "open_app";
pub const CASE_0540_EXPECTED: &str = "queued";

pub fn case_0540_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}
