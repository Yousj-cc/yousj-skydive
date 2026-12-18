// Yousj SkyDive protocol conformance case 0037 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0037_ACTION: &str = "shutdown";
pub const CASE_0037_EXPECTED: &str = "pending_approval";

pub fn case_0037_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
