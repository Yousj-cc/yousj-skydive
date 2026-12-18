// Yousj SkyDive protocol conformance case 0244 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0244_ACTION: &str = "system_change";
pub const CASE_0244_EXPECTED: &str = "pending_approval";

pub fn case_0244_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
