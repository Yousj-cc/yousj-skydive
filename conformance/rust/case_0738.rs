// Yousj SkyDive protocol conformance case 0738 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0738_ACTION: &str = "system_change";
pub const CASE_0738_EXPECTED: &str = "pending_approval";

pub fn case_0738_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}
