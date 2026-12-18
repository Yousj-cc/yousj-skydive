// Yousj SkyDive protocol conformance case 0350 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0350_ACTION: &str = "open_app";
pub const CASE_0350_EXPECTED: &str = "queued";

pub fn case_0350_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}
