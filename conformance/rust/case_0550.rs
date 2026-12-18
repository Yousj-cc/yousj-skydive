// Yousj SkyDive protocol conformance case 0550 (schema-derived, protocol/schema.json) action=shutdown
pub const CASE_0550_ACTION: &str = "shutdown";
pub const CASE_0550_EXPECTED: &str = "pending_approval";

pub fn case_0550_payload() -> &'static str {
    "{\"type\":\"shutdown\",\"params\":{}}"
}
