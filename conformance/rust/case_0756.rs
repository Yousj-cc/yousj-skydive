// Yousj SkyDive protocol conformance case 0756 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0756_ACTION: &str = "install_software";
pub const CASE_0756_EXPECTED: &str = "pending_approval";

pub fn case_0756_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
