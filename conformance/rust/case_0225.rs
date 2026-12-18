// Yousj SkyDive protocol conformance case 0225 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0225_ACTION: &str = "system_change";
pub const CASE_0225_EXPECTED: &str = "pending_approval";

pub fn case_0225_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
