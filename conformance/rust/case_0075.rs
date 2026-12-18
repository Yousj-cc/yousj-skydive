// Yousj SkyDive protocol conformance case 0075 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0075_ACTION: &str = "shutdown";
pub const CASE_0075_EXPECTED: &str = "pending_approval";

pub fn case_0075_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
