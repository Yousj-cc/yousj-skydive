// Yousj SkyDive protocol conformance case 0282 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0282_ACTION: &str = "system_change";
pub const CASE_0282_EXPECTED: &str = "pending_approval";

pub fn case_0282_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
