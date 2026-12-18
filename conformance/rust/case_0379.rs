// Yousj SkyDive protocol conformance case 0379 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0379_ACTION: &str = "shutdown";
pub const CASE_0379_EXPECTED: &str = "pending_approval";

pub fn case_0379_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
