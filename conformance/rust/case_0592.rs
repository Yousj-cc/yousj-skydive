// Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0592_ACTION: &str = "double_click";
pub const CASE_0592_EXPECTED: &str = "queued";

pub fn case_0592_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":784,\"y\":56,\"button\":\"right\"}}"
}
