// Yousj SkyDive protocol conformance case 0510 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0510_ACTION: &str = "system_change";
pub const CASE_0510_EXPECTED: &str = "pending_approval";

pub fn case_0510_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
