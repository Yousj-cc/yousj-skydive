// Yousj SkyDive protocol conformance case 0814 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0814_ACTION: &str = "system_change";
pub const CASE_0814_EXPECTED: &str = "pending_approval";

pub fn case_0814_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
