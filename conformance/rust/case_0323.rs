// Yousj SkyDive protocol conformance case 0323 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0323_ACTION: &str = "restart";
pub const CASE_0323_EXPECTED: &str = "pending_approval";

pub fn case_0323_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
