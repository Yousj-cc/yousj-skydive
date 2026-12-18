// Yousj SkyDive protocol conformance case 0569 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0569_ACTION: &str = "shutdown";
pub const CASE_0569_EXPECTED: &str = "pending_approval";

pub fn case_0569_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
