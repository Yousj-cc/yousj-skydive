// Yousj SkyDive protocol conformance case 0035 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0035_ACTION: &str = "system_change";
pub const CASE_0035_EXPECTED: &str = "pending_approval";

pub fn case_0035_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
