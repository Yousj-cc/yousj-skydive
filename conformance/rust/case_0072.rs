// Yousj SkyDive protocol conformance case 0072 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0072_ACTION: &str = "install_software";
pub const CASE_0072_EXPECTED: &str = "pending_approval";

pub fn case_0072_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
