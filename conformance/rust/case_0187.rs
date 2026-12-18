// Yousj SkyDive protocol conformance case 0187 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0187_ACTION: &str = "system_change";
pub const CASE_0187_EXPECTED: &str = "pending_approval";

pub fn case_0187_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
