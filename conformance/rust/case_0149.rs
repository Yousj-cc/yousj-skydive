// Yousj SkyDive protocol conformance case 0149 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0149_ACTION: &str = "system_change";
pub const CASE_0149_EXPECTED: &str = "pending_approval";

pub fn case_0149_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
