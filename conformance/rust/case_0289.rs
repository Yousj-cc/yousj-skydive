// Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0289_ACTION: &str = "right_click";
pub const CASE_0289_EXPECTED: &str = "queued";

pub fn case_0289_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1093,\"y\":197,\"button\":\"right\"}}"
}
