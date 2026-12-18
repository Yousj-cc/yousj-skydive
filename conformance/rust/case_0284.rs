// Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0284_ACTION: &str = "shutdown";
pub const CASE_0284_EXPECTED: &str = "pending_approval";

pub fn case_0284_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
