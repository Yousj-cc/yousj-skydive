// Yousj SkyDive protocol conformance case 0167 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0167_ACTION: &str = "install_software";
pub const CASE_0167_EXPECTED: &str = "pending_approval";

pub fn case_0167_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
