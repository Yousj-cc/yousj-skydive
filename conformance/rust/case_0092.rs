// Yousj SkyDive protocol conformance case 0092 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0092_ACTION: &str = "system_change";
pub const CASE_0092_EXPECTED: &str = "pending_approval";

pub fn case_0092_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
