// Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0288_ACTION: &str = "double_click";
pub const CASE_0288_EXPECTED: &str = "queued";

pub fn case_0288_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}"
}
