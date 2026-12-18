// Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0687_ACTION: &str = "double_click";
pub const CASE_0687_EXPECTED: &str = "queued";

pub fn case_0687_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":459,\"y\":771,\"button\":\"left\"}}"
}
