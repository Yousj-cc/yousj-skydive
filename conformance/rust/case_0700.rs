// Yousj SkyDive protocol conformance case 0700 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0700_ACTION: &str = "system_change";
pub const CASE_0700_EXPECTED: &str = "pending_approval";

pub fn case_0700_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
