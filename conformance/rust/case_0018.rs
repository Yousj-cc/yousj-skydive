// Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0018_ACTION: &str = "shutdown";
pub const CASE_0018_EXPECTED: &str = "pending_approval";

pub fn case_0018_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
