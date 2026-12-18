// Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0498_ACTION: &str = "right_click";
pub const CASE_0498_EXPECTED: &str = "queued";

pub fn case_0498_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}"
}
