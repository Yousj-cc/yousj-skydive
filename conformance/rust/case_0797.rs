// Yousj SkyDive protocol conformance case 0797 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0797_ACTION: &str = "shutdown";
pub const CASE_0797_EXPECTED: &str = "pending_approval";

pub fn case_0797_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
