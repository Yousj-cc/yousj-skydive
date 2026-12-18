// Yousj SkyDive protocol conformance case 0076 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0076_ACTION: &str = "restart";
pub const CASE_0076_EXPECTED: &str = "pending_approval";

pub fn case_0076_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
