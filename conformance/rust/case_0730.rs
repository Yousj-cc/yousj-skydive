// Yousj SkyDive protocol conformance case 0730 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0730_ACTION: &str = "open_app";
pub const CASE_0730_EXPECTED: &str = "queued";

pub fn case_0730_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}
