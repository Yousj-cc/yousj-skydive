// Yousj SkyDive protocol conformance case 0874 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0874_ACTION: &str = "restart";
pub const CASE_0874_EXPECTED: &str = "pending_approval";

pub fn case_0874_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
