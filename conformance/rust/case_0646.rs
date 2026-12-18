// Yousj SkyDive protocol conformance case 0646 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0646_ACTION: &str = "restart";
pub const CASE_0646_EXPECTED: &str = "pending_approval";

pub fn case_0646_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
