// Yousj SkyDive protocol conformance case 0531 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0531_ACTION: &str = "shutdown";
pub const CASE_0531_EXPECTED: &str = "pending_approval";

pub fn case_0531_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
