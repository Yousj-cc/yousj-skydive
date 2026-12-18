// Yousj SkyDive protocol conformance case 0452 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0452_ACTION: &str = "install_software";
pub const CASE_0452_EXPECTED: &str = "pending_approval";

pub fn case_0452_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
