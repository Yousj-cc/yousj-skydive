// Yousj SkyDive protocol conformance case 0835 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0835_ACTION: &str = "shutdown";
pub const CASE_0835_EXPECTED: &str = "pending_approval";

pub fn case_0835_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
