// Yousj SkyDive protocol conformance case 0642 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0642_ACTION: &str = "install_software";
pub const CASE_0642_EXPECTED: &str = "pending_approval";

pub fn case_0642_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
