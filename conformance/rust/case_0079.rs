// Yousj SkyDive protocol conformance case 0079 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0079_ACTION: &str = "double_click";
pub const CASE_0079_EXPECTED: &str = "queued";

pub fn case_0079_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1003,\"y\":947,\"button\":\"right\"}}"
}
