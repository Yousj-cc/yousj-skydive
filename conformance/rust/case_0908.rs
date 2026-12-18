// Yousj SkyDive protocol conformance case 0908 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0908_ACTION: &str = "install_software";
pub const CASE_0908_EXPECTED: &str = "pending_approval";

pub fn case_0908_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
