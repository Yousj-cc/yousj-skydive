// Yousj SkyDive protocol conformance case 0358 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0358_ACTION: &str = "system_change";
pub const CASE_0358_EXPECTED: &str = "pending_approval";

pub fn case_0358_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
}
