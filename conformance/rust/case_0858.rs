// Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0858_ACTION: &str = "double_click";
pub const CASE_0858_EXPECTED: &str = "queued";

pub fn case_0858_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}"
}
