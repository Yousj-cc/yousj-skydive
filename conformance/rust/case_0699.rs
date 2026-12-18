// Yousj SkyDive protocol conformance case 0699 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0699_ACTION: &str = "install_software";
pub const CASE_0699_EXPECTED: &str = "pending_approval";

pub fn case_0699_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
