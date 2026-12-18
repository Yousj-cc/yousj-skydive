// Yousj SkyDive protocol conformance case 0567 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0567_ACTION: &str = "system_change";
pub const CASE_0567_EXPECTED: &str = "pending_approval";

pub fn case_0567_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
