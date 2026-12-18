// Yousj SkyDive protocol conformance case 0189 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0189_ACTION: &str = "shutdown";
pub const CASE_0189_EXPECTED: &str = "pending_approval";

pub fn case_0189_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
