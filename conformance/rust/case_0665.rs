// Yousj SkyDive protocol conformance case 0665 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0665_ACTION: &str = "restart";
pub const CASE_0665_EXPECTED: &str = "pending_approval";

pub fn case_0665_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
