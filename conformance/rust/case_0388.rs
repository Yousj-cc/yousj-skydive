// Yousj SkyDive protocol conformance case 0388 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0388_ACTION: &str = "open_app";
pub const CASE_0388_EXPECTED: &str = "queued";

pub fn case_0388_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
