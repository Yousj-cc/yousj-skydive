// Yousj SkyDive protocol conformance case 0209 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0209_ACTION: &str = "restart";
pub const CASE_0209_EXPECTED: &str = "pending_approval";

pub fn case_0209_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
