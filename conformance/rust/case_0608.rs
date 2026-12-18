// Yousj SkyDive protocol conformance case 0608 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0608_ACTION: &str = "restart";
pub const CASE_0608_EXPECTED: &str = "pending_approval";

pub fn case_0608_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
