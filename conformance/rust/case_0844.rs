// Yousj SkyDive protocol conformance case 0844 (schema-derived, protocol/schema.json) action=open_app
pub const CASE_0844_ACTION: &str = "open_app";
pub const CASE_0844_EXPECTED: &str = "queued";

pub fn case_0844_payload() -> &'static str {
    "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}
