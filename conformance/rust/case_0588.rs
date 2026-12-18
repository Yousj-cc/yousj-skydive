// Yousj SkyDive protocol conformance case 0588 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0588_ACTION: &str = "shutdown";
pub const CASE_0588_EXPECTED: &str = "pending_approval";

pub fn case_0588_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
