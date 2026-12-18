// Yousj SkyDive protocol conformance case 0418 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0418_ACTION: &str = "restart";
pub const CASE_0418_EXPECTED: &str = "pending_approval";

pub fn case_0418_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
