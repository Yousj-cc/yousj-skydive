// Yousj SkyDive protocol conformance case 0851 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0851_ACTION: &str = "install_software";
pub const CASE_0851_EXPECTED: &str = "pending_approval";

pub fn case_0851_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
