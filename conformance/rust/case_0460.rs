// Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0460_ACTION: &str = "right_click";
pub const CASE_0460_EXPECTED: &str = "queued";

pub fn case_0460_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}"
}
