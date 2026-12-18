// Yousj SkyDive protocol conformance case 0817 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0817_ACTION: &str = "restart";
pub const CASE_0817_EXPECTED: &str = "pending_approval";

pub fn case_0817_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
