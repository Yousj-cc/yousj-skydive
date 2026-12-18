// Yousj SkyDive protocol conformance case 0111 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0111_ACTION: &str = "system_change";
pub const CASE_0111_EXPECTED: &str = "pending_approval";

pub fn case_0111_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
