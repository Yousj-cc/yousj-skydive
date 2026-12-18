// Yousj SkyDive protocol conformance case 0117 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0117_ACTION: &str = "double_click";
pub const CASE_0117_EXPECTED: &str = "queued";

pub fn case_0117_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":489,\"y\":801,\"button\":\"left\"}}"
}
