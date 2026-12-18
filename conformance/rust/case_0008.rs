// Yousj SkyDive protocol conformance case 0008 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0008_ACTION: &str = "open_app";
pub const CASE_0008_EXPECTED: &str = "queued";

pub fn case_0008_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
