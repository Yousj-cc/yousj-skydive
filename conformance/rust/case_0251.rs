// Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0251_ACTION: &str = "right_click";
pub const CASE_0251_EXPECTED: &str = "queued";

pub fn case_0251_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}"
}
