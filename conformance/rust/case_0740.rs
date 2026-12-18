// Yousj SkyDive protocol conformance case 0740 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0740_ACTION: &str = "shutdown";
pub const CASE_0740_EXPECTED: &str = "pending_approval";

pub fn case_0740_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
