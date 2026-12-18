// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0327_ACTION: &str = "right_click";
pub const CASE_0327_EXPECTED: &str = "queued";

pub fn case_0327_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}"
}
