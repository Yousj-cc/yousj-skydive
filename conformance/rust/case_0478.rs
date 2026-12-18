// Yousj SkyDive protocol conformance case 0478 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0478_ACTION: &str = "double_click";
pub const CASE_0478_EXPECTED: &str = "queued";

pub fn case_0478_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":406,\"y\":494,\"button\":\"right\"}}"
}
