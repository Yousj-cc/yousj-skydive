// Yousj SkyDive protocol conformance case 0065 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0065_ACTION: &str = "open_app";
pub const CASE_0065_EXPECTED: &str = "queued";

pub fn case_0065_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}
