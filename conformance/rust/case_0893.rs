// Yousj SkyDive protocol conformance case 0893 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0893_ACTION: &str = "restart";
pub const CASE_0893_EXPECTED: &str = "pending_approval";

pub fn case_0893_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
