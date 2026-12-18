// Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0669_ACTION: &str = "right_click";
pub const CASE_0669_EXPECTED: &str = "queued";

pub fn case_0669_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}"
}
