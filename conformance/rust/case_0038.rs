// Yousj SkyDive protocol conformance case 0038 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0038_ACTION: &str = "restart";
pub const CASE_0038_EXPECTED: &str = "pending_approval";

pub fn case_0038_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
