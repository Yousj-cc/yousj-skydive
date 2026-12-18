// Yousj SkyDive protocol conformance case 0407 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0407_ACTION: &str = "open_app";
pub const CASE_0407_EXPECTED: &str = "queued";

pub fn case_0407_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\"}}"
}
