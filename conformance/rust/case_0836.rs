// Yousj SkyDive protocol conformance case 0836 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0836_ACTION: &str = "restart";
pub const CASE_0836_EXPECTED: &str = "pending_approval";

pub fn case_0836_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
