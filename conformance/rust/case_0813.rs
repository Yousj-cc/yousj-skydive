// Yousj SkyDive protocol conformance case 0813 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0813_ACTION: &str = "install_software";
pub const CASE_0813_EXPECTED: &str = "pending_approval";

pub fn case_0813_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
