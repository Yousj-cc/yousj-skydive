// Yousj SkyDive protocol conformance case 0776 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0776_ACTION: &str = "system_change";
pub const CASE_0776_EXPECTED: &str = "pending_approval";

pub fn case_0776_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
