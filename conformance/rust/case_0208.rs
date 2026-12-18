// Yousj SkyDive protocol conformance case 0208 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0208_ACTION: &str = "shutdown";
pub const CASE_0208_EXPECTED: &str = "pending_approval";

pub fn case_0208_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
