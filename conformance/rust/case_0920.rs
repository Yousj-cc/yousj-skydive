// Yousj SkyDive protocol conformance case 0920 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0920_ACTION: &str = "open_app";
pub const CASE_0920_EXPECTED: &str = "queued";

pub fn case_0920_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}
