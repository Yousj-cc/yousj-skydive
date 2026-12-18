// Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0061_ACTION: &str = "right_click";
pub const CASE_0061_EXPECTED: &str = "queued";

pub fn case_0061_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}"
}
