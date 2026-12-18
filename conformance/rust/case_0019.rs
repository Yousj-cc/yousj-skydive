// Yousj SkyDive protocol conformance case 0019 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0019_ACTION: &str = "restart";
pub const CASE_0019_EXPECTED: &str = "pending_approval";

pub fn case_0019_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
