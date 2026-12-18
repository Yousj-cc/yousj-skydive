// Yousj SkyDive protocol conformance case 0376 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0376_ACTION: &str = "install_software";
pub const CASE_0376_EXPECTED: &str = "pending_approval";

pub fn case_0376_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
