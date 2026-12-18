// Yousj SkyDive protocol conformance case 0360 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0360_ACTION: &str = "shutdown";
pub const CASE_0360_EXPECTED: &str = "pending_approval";

pub fn case_0360_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
