// Yousj SkyDive protocol conformance case 0434 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0434_ACTION: &str = "system_change";
pub const CASE_0434_EXPECTED: &str = "pending_approval";

pub fn case_0434_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
