// Yousj SkyDive protocol conformance case 0122 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0122_ACTION: &str = "open_app";
pub const CASE_0122_EXPECTED: &str = "queued";

pub fn case_0122_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}
