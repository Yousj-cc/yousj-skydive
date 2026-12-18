// Yousj SkyDive protocol conformance case 0645 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0645_ACTION: &str = "shutdown";
pub const CASE_0645_EXPECTED: &str = "pending_approval";

pub fn case_0645_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
