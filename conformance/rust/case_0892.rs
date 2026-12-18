// Yousj SkyDive protocol conformance case 0892 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0892_ACTION: &str = "shutdown";
pub const CASE_0892_EXPECTED: &str = "pending_approval";

pub fn case_0892_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
