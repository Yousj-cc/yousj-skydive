// Yousj SkyDive protocol conformance case 0445 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0445_ACTION: &str = "open_app";
pub const CASE_0445_EXPECTED: &str = "queued";

pub fn case_0445_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}
