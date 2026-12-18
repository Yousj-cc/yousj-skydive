// Yousj SkyDive protocol conformance case 0863 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0863_ACTION: &str = "open_app";
pub const CASE_0863_EXPECTED: &str = "queued";

pub fn case_0863_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
