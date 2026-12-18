// Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0859_ACTION: &str = "right_click";
pub const CASE_0859_EXPECTED: &str = "queued";

pub fn case_0859_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1063,\"y\":167,\"button\":\"right\"}}"
}
