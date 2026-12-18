// Yousj SkyDive protocol conformance case 0664 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0664_ACTION: &str = "shutdown";
pub const CASE_0664_EXPECTED: &str = "pending_approval";

pub fn case_0664_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
