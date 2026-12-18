// Yousj SkyDive protocol conformance case 0217 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0217_ACTION: &str = "open_app";
pub const CASE_0217_EXPECTED: &str = "queued";

pub fn case_0217_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}
