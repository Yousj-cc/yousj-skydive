// Yousj SkyDive protocol conformance case 0437 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0437_ACTION: &str = "restart";
pub const CASE_0437_EXPECTED: &str = "pending_approval";

pub fn case_0437_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
