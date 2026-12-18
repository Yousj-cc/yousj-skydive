// Yousj SkyDive protocol conformance case 0491 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0491_ACTION: &str = "system_change";
pub const CASE_0491_EXPECTED: &str = "pending_approval";

pub fn case_0491_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
