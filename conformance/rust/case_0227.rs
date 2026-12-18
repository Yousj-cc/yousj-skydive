// Yousj SkyDive protocol conformance case 0227 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0227_ACTION: &str = "shutdown";
pub const CASE_0227_EXPECTED: &str = "pending_approval";

pub fn case_0227_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
