// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0516_ACTION: &str = "double_click";
pub const CASE_0516_EXPECTED: &str = "queued";

pub fn case_0516_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}"
}
