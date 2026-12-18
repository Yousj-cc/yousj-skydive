// Yousj SkyDive protocol conformance case 0206 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0206_ACTION: &str = "system_change";
pub const CASE_0206_EXPECTED: &str = "pending_approval";

pub fn case_0206_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
