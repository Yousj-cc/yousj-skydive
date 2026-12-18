// Yousj SkyDive protocol conformance case 0512 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0512_ACTION: &str = "shutdown";
pub const CASE_0512_EXPECTED: &str = "pending_approval";

pub fn case_0512_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
