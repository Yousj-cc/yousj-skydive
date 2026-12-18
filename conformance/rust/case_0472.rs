// Yousj SkyDive protocol conformance case 0472 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0472_ACTION: &str = "system_change";
pub const CASE_0472_EXPECTED: &str = "pending_approval";

pub fn case_0472_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
}
