// Yousj SkyDive protocol conformance case 0396 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0396_ACTION: &str = "system_change";
pub const CASE_0396_EXPECTED: &str = "pending_approval";

pub fn case_0396_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
