// Yousj SkyDive protocol conformance case 0795 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0795_ACTION: &str = "system_change";
pub const CASE_0795_EXPECTED: &str = "pending_approval";

pub fn case_0795_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
