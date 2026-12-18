// Yousj SkyDive protocol conformance case 0873 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0873_ACTION: &str = "shutdown";
pub const CASE_0873_EXPECTED: &str = "pending_approval";

pub fn case_0873_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
