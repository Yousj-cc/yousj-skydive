// Yousj SkyDive protocol conformance case 0589 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0589_ACTION: &str = "restart";
pub const CASE_0589_EXPECTED: &str = "pending_approval";

pub fn case_0589_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
