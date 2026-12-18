// Yousj SkyDive protocol conformance case 0529 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0529_ACTION: &str = "system_change";
pub const CASE_0529_EXPECTED: &str = "pending_approval";

pub fn case_0529_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
