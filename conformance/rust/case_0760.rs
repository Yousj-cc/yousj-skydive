// Yousj SkyDive protocol conformance case 0760 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0760_ACTION: &str = "restart";
pub const CASE_0760_EXPECTED: &str = "pending_approval";

pub fn case_0760_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
