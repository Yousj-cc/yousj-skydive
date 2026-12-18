// Yousj SkyDive protocol conformance case 0816 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0816_ACTION: &str = "shutdown";
pub const CASE_0816_EXPECTED: &str = "pending_approval";

pub fn case_0816_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
