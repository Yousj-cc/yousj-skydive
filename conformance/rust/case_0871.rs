// Yousj SkyDive protocol conformance case 0871 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0871_ACTION: &str = "system_change";
pub const CASE_0871_EXPECTED: &str = "pending_approval";

pub fn case_0871_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
}
