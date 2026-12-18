// Yousj SkyDive protocol conformance case 0095 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0095_ACTION: &str = "restart";
pub const CASE_0095_EXPECTED: &str = "pending_approval";

pub fn case_0095_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
