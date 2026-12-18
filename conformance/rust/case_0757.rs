// Yousj SkyDive protocol conformance case 0757 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0757_ACTION: &str = "system_change";
pub const CASE_0757_EXPECTED: &str = "pending_approval";

pub fn case_0757_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
