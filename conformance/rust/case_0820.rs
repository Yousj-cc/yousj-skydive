// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0820_ACTION: &str = "double_click";
pub const CASE_0820_EXPECTED: &str = "queued";

pub fn case_0820_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"
}
