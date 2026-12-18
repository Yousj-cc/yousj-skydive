// Yousj SkyDive protocol conformance case 0016 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0016_ACTION: &str = "system_change";
pub const CASE_0016_EXPECTED: &str = "pending_approval";

pub fn case_0016_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
