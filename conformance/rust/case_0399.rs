// Yousj SkyDive protocol conformance case 0399 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0399_ACTION: &str = "restart";
pub const CASE_0399_EXPECTED: &str = "pending_approval";

pub fn case_0399_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
