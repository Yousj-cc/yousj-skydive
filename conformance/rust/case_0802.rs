// Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0802_ACTION: &str = "right_click";
pub const CASE_0802_EXPECTED: &str = "queued";

pub fn case_0802_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}"
}
