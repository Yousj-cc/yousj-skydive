// Yousj SkyDive protocol conformance case 0398 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0398_ACTION: &str = "shutdown";
pub const CASE_0398_EXPECTED: &str = "pending_approval";

pub fn case_0398_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
