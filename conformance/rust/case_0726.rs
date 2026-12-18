// Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0726_ACTION: &str = "right_click";
pub const CASE_0726_EXPECTED: &str = "queued";

pub fn case_0726_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}"
}
