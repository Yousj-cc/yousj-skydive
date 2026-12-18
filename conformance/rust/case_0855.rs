// Yousj SkyDive protocol conformance case 0855 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0855_ACTION: &str = "restart";
pub const CASE_0855_EXPECTED: &str = "pending_approval";

pub fn case_0855_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
