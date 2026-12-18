// Yousj SkyDive protocol conformance case 0703 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0703_ACTION: &str = "restart";
pub const CASE_0703_EXPECTED: &str = "pending_approval";

pub fn case_0703_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
