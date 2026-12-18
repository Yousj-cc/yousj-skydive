// Yousj SkyDive protocol conformance case 0912 (schema-derived, protocol/schema.json) action=restart
pub const CASE_0912_ACTION: &str = "restart";
pub const CASE_0912_EXPECTED: &str = "pending_approval";

pub fn case_0912_payload() -> &'static str {
    "{\"type\":\"restart\",\"params\":{}}"
}
