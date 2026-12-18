// Yousj SkyDive protocol conformance case 0578 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0578_ACTION: &str = "open_app";
pub const CASE_0578_EXPECTED: &str = "queued";

pub fn case_0578_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
