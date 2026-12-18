// Yousj SkyDive protocol conformance case 0228 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0228_ACTION: &str = "restart";
pub const CASE_0228_EXPECTED: &str = "pending_approval";

pub fn case_0228_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
