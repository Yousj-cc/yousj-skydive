// Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0022_ACTION: &str = "double_click";
pub const CASE_0022_EXPECTED: &str = "queued";

pub fn case_0022_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}"
}
