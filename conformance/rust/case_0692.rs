// Yousj SkyDive protocol conformance case 0692 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0692_ACTION: &str = "open_app";
pub const CASE_0692_EXPECTED: &str = "queued";

pub fn case_0692_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}
