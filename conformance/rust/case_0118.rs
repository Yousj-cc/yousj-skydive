// Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0118_ACTION: &str = "right_click";
pub const CASE_0118_EXPECTED: &str = "queued";

pub fn case_0118_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}"
}
