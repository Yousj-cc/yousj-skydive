// Yousj SkyDive protocol conformance case 0702 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0702_ACTION: &str = "shutdown";
pub const CASE_0702_EXPECTED: &str = "pending_approval";

pub fn case_0702_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
