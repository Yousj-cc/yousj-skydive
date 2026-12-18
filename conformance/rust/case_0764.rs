// Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0764_ACTION: &str = "right_click";
pub const CASE_0764_EXPECTED: &str = "queued";

pub fn case_0764_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}"
}
