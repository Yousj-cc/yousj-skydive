// Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0403_ACTION: &str = "right_click";
pub const CASE_0403_EXPECTED: &str = "queued";

pub fn case_0403_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"
}
