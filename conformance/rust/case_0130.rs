// Yousj SkyDive protocol conformance case 0130 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0130_ACTION: &str = "system_change";
pub const CASE_0130_EXPECTED: &str = "pending_approval";

pub fn case_0130_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
