// Yousj SkyDive protocol conformance case 0304 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0304_ACTION: &str = "restart";
pub const CASE_0304_EXPECTED: &str = "pending_approval";

pub fn case_0304_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
