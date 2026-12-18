// Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0721_ACTION: &str = "shutdown";
pub const CASE_0721_EXPECTED: &str = "pending_approval";

pub fn case_0721_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
