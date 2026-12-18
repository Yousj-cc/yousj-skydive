// Yousj SkyDive protocol conformance case 0778 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0778_ACTION: &str = "shutdown";
pub const CASE_0778_EXPECTED: &str = "pending_approval";

pub fn case_0778_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
