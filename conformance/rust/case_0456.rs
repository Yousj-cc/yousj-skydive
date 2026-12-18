// Yousj SkyDive protocol conformance case 0456 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0456_ACTION: &str = "restart";
pub const CASE_0456_EXPECTED: &str = "pending_approval";

pub fn case_0456_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
