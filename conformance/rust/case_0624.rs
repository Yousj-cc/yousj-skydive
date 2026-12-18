// Yousj SkyDive protocol conformance case 0624 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0624_ACTION: &str = "system_change";
pub const CASE_0624_EXPECTED: &str = "pending_approval";

pub fn case_0624_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
}
