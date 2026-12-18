// Yousj SkyDive protocol conformance case 0493 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0493_ACTION: &str = "shutdown";
pub const CASE_0493_EXPECTED: &str = "pending_approval";

pub fn case_0493_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
