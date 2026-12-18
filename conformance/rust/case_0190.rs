// Yousj SkyDive protocol conformance case 0190 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0190_ACTION: &str = "restart";
pub const CASE_0190_EXPECTED: &str = "pending_approval";

pub fn case_0190_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
