// Yousj SkyDive protocol conformance case 0833 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0833_ACTION: &str = "system_change";
pub const CASE_0833_EXPECTED: &str = "pending_approval";

pub fn case_0833_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}
