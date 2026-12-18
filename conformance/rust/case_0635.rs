// Yousj SkyDive protocol conformance case 0635 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0635_ACTION: &str = "open_app";
pub const CASE_0635_EXPECTED: &str = "queued";

pub fn case_0635_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}
