// Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0003_ACTION: &str = "double_click";
pub const CASE_0003_EXPECTED: &str = "queued";

pub fn case_0003_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}"
}
