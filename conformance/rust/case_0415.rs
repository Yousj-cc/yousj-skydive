// Yousj SkyDive protocol conformance case 0415 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0415_ACTION: &str = "system_change";
pub const CASE_0415_EXPECTED: &str = "pending_approval";

pub fn case_0415_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
