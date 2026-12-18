// Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0535_ACTION: &str = "double_click";
pub const CASE_0535_EXPECTED: &str = "queued";

pub fn case_0535_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}"
}
