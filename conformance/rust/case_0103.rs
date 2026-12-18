// Yousj SkyDive protocol conformance case 0103 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0103_ACTION: &str = "open_app";
pub const CASE_0103_EXPECTED: &str = "queued";

pub fn case_0103_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
