// Yousj SkyDive protocol conformance case 0168 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0168_ACTION: &str = "system_change";
pub const CASE_0168_EXPECTED: &str = "pending_approval";

pub fn case_0168_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}
