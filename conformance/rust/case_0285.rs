// Yousj SkyDive protocol conformance case 0285 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0285_ACTION: &str = "restart";
pub const CASE_0285_EXPECTED: &str = "pending_approval";

pub fn case_0285_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
