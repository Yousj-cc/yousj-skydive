// Yousj SkyDive protocol conformance case 0474 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0474_ACTION: &str = "shutdown";
pub const CASE_0474_EXPECTED: &str = "pending_approval";

pub fn case_0474_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
