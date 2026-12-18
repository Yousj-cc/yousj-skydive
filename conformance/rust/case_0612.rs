// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0612_ACTION: &str = "right_click";
pub const CASE_0612_EXPECTED: &str = "queued";

pub fn case_0612_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}"
}
