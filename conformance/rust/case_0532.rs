// Yousj SkyDive protocol conformance case 0532 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0532_ACTION: &str = "restart";
pub const CASE_0532_EXPECTED: &str = "pending_approval";

pub fn case_0532_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
