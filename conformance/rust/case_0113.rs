// Yousj SkyDive protocol conformance case 0113 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0113_ACTION: &str = "shutdown";
pub const CASE_0113_EXPECTED: &str = "pending_approval";

pub fn case_0113_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
