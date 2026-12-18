// Yousj SkyDive protocol conformance case 0303 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0303_ACTION: &str = "shutdown";
pub const CASE_0303_EXPECTED: &str = "pending_approval";

pub fn case_0303_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
