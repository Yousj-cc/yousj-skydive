// Yousj SkyDive protocol conformance case 0718 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0718_ACTION: &str = "install_software";
pub const CASE_0718_EXPECTED: &str = "pending_approval";

pub fn case_0718_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
