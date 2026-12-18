// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0877_ACTION: &str = "double_click";
pub const CASE_0877_EXPECTED: &str = "queued";

pub fn case_0877_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}"
}
