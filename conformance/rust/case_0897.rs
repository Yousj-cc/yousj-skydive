// Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0897_ACTION: &str = "right_click";
pub const CASE_0897_EXPECTED: &str = "queued";

pub fn case_0897_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}"
}
