// Yousj SkyDive protocol conformance case 0263 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0263_ACTION: &str = "system_change";
pub const CASE_0263_EXPECTED: &str = "pending_approval";

pub fn case_0263_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}
