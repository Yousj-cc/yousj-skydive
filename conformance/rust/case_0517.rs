// Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0517_ACTION: &str = "right_click";
pub const CASE_0517_EXPECTED: &str = "queued";

pub fn case_0517_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}"
}
