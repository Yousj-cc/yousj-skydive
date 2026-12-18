// Yousj SkyDive protocol conformance case 0607 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0607_ACTION: &str = "shutdown";
pub const CASE_0607_EXPECTED: &str = "pending_approval";

pub fn case_0607_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
