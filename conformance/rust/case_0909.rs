// Yousj SkyDive protocol conformance case 0909 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0909_ACTION: &str = "system_change";
pub const CASE_0909_EXPECTED: &str = "pending_approval";

pub fn case_0909_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
