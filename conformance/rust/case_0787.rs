// Yousj SkyDive protocol conformance case 0787 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0787_ACTION: &str = "open_app";
pub const CASE_0787_EXPECTED: &str = "queued";

pub fn case_0787_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}
