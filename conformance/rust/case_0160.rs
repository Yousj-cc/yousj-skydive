// Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0160_ACTION: &str = "open_app";
pub const CASE_0160_EXPECTED: &str = "queued";

pub fn case_0160_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}
