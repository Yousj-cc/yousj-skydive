// Yousj SkyDive protocol conformance case 0247 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0247_ACTION: &str = "restart";
pub const CASE_0247_EXPECTED: &str = "pending_approval";

pub fn case_0247_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
