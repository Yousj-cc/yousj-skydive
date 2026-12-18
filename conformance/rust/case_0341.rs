// Yousj SkyDive protocol conformance case 0341 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0341_ACTION: &str = "shutdown";
pub const CASE_0341_EXPECTED: &str = "pending_approval";

pub fn case_0341_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
