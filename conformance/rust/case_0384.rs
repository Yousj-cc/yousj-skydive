// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0384_ACTION: &str = "right_click";
pub const CASE_0384_EXPECTED: &str = "queued";

pub fn case_0384_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}"
}
