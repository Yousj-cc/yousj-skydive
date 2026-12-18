// Yousj SkyDive protocol conformance case 0626 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0626_ACTION: &str = "shutdown";
pub const CASE_0626_EXPECTED: &str = "pending_approval";

pub fn case_0626_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
