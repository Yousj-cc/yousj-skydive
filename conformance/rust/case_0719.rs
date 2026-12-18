// Yousj SkyDive protocol conformance case 0719 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0719_ACTION: &str = "system_change";
pub const CASE_0719_EXPECTED: &str = "pending_approval";

pub fn case_0719_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
