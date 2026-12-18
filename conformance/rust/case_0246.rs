// Yousj SkyDive protocol conformance case 0246 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0246_ACTION: &str = "shutdown";
pub const CASE_0246_EXPECTED: &str = "pending_approval";

pub fn case_0246_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
