// Yousj SkyDive protocol conformance case 0293 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0293_ACTION: &str = "open_app";
pub const CASE_0293_EXPECTED: &str = "queued";

pub fn case_0293_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}
