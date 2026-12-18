// Yousj SkyDive protocol conformance case 0494 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0494_ACTION: &str = "restart";
pub const CASE_0494_EXPECTED: &str = "pending_approval";

pub fn case_0494_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
