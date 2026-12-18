// Yousj SkyDive protocol conformance case 0605 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0605_ACTION: &str = "system_change";
pub const CASE_0605_EXPECTED: &str = "pending_approval";

pub fn case_0605_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
