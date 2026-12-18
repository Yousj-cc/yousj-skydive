// Yousj SkyDive protocol conformance case 0832 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0832_ACTION: &str = "install_software";
pub const CASE_0832_EXPECTED: &str = "pending_approval";

pub fn case_0832_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
