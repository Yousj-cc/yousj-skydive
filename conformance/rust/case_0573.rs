// Yousj SkyDive protocol conformance case 0573 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0573_ACTION: &str = "double_click";
pub const CASE_0573_EXPECTED: &str = "queued";

pub fn case_0573_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":81,\"y\":129,\"button\":\"left\"}}"
}
