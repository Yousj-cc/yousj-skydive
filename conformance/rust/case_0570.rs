// Yousj SkyDive protocol conformance case 0570 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0570_ACTION: &str = "restart";
pub const CASE_0570_EXPECTED: &str = "pending_approval";

pub fn case_0570_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
