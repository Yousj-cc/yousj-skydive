// Yousj SkyDive protocol conformance case 0586 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0586_ACTION: &str = "system_change";
pub const CASE_0586_EXPECTED: &str = "pending_approval";

pub fn case_0586_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
