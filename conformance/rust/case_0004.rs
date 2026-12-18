// Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0004_ACTION: &str = "right_click";
pub const CASE_0004_EXPECTED: &str = "queued";

pub fn case_0004_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"
}
