// Yousj SkyDive protocol conformance case 0170 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0170_ACTION: &str = "shutdown";
pub const CASE_0170_EXPECTED: &str = "pending_approval";

pub fn case_0170_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
