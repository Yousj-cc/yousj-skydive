// Yousj SkyDive protocol conformance case 0475 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0475_ACTION: &str = "restart";
pub const CASE_0475_EXPECTED: &str = "pending_approval";

pub fn case_0475_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
