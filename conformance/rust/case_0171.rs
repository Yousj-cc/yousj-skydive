// Yousj SkyDive protocol conformance case 0171 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0171_ACTION: &str = "restart";
pub const CASE_0171_EXPECTED: &str = "pending_approval";

pub fn case_0171_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
