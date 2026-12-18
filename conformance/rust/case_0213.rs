// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0213_ACTION: &str = "right_click";
pub const CASE_0213_EXPECTED: &str = "queued";

pub fn case_0213_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"
}
