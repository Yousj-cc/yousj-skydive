// Yousj SkyDive protocol conformance case 0417 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0417_ACTION: &str = "shutdown";
pub const CASE_0417_EXPECTED: &str = "pending_approval";

pub fn case_0417_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
