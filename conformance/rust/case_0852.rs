// Yousj SkyDive protocol conformance case 0852 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0852_ACTION: &str = "system_change";
pub const CASE_0852_EXPECTED: &str = "pending_approval";

pub fn case_0852_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
