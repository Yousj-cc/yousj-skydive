// Yousj SkyDive protocol conformance case 0741 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0741_ACTION: &str = "restart";
pub const CASE_0741_EXPECTED: &str = "pending_approval";

pub fn case_0741_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
