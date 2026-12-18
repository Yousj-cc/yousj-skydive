// Yousj SkyDive protocol conformance case 0357 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0357_ACTION: &str = "install_software";
pub const CASE_0357_EXPECTED: &str = "pending_approval";

pub fn case_0357_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
