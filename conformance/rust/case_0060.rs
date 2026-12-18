// Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0060_ACTION: &str = "double_click";
pub const CASE_0060_EXPECTED: &str = "queued";

pub fn case_0060_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}"
}
