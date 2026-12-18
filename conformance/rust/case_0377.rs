// Yousj SkyDive protocol conformance case 0377 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0377_ACTION: &str = "system_change";
pub const CASE_0377_EXPECTED: &str = "pending_approval";

pub fn case_0377_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
