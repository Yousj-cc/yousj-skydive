// Yousj SkyDive protocol conformance case 0133 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0133_ACTION: &str = "restart";
pub const CASE_0133_EXPECTED: &str = "pending_approval";

pub fn case_0133_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
