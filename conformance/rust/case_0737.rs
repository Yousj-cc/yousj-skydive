// Yousj SkyDive protocol conformance case 0737 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0737_ACTION: &str = "install_software";
pub const CASE_0737_EXPECTED: &str = "pending_approval";

pub fn case_0737_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
