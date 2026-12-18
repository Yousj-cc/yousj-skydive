// Yousj SkyDive protocol conformance case 0281 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0281_ACTION: &str = "install_software";
pub const CASE_0281_EXPECTED: &str = "pending_approval";

pub fn case_0281_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
