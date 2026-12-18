// Yousj SkyDive protocol conformance case 0662 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0662_ACTION: &str = "system_change";
pub const CASE_0662_EXPECTED: &str = "pending_approval";

pub fn case_0662_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
