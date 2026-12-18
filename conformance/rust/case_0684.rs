// Yousj SkyDive protocol conformance case 0684 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0684_ACTION: &str = "restart";
pub const CASE_0684_EXPECTED: &str = "pending_approval";

pub fn case_0684_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
