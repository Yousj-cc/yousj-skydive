// Yousj SkyDive protocol conformance case 0186 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0186_ACTION: &str = "install_software";
pub const CASE_0186_EXPECTED: &str = "pending_approval";

pub fn case_0186_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
