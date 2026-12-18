// Yousj SkyDive protocol conformance case 0320 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0320_ACTION: &str = "system_change";
pub const CASE_0320_EXPECTED: &str = "pending_approval";

pub fn case_0320_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
