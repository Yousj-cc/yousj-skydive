// Yousj SkyDive protocol conformance case 0114 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0114_ACTION: &str = "restart";
pub const CASE_0114_EXPECTED: &str = "pending_approval";

pub fn case_0114_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
