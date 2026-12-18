// Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0250_ACTION: &str = "double_click";
pub const CASE_0250_EXPECTED: &str = "queued";

pub fn case_0250_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}"
}
