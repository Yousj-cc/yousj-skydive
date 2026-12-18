// Yousj SkyDive protocol conformance case 0034 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0034_ACTION: &str = "install_software";
pub const CASE_0034_EXPECTED: &str = "pending_approval";

pub fn case_0034_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
