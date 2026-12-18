// Yousj SkyDive protocol conformance case 0266 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0266_ACTION: &str = "restart";
pub const CASE_0266_EXPECTED: &str = "pending_approval";

pub fn case_0266_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
