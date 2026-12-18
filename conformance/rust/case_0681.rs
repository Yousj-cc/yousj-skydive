// Yousj SkyDive protocol conformance case 0681 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0681_ACTION: &str = "system_change";
pub const CASE_0681_EXPECTED: &str = "pending_approval";

pub fn case_0681_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
