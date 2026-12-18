// Yousj SkyDive protocol conformance case 0673 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0673_ACTION: &str = "open_app";
pub const CASE_0673_EXPECTED: &str = "queued";

pub fn case_0673_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
