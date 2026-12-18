// Yousj SkyDive protocol conformance case 0513 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0513_ACTION: &str = "restart";
pub const CASE_0513_EXPECTED: &str = "pending_approval";

pub fn case_0513_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
