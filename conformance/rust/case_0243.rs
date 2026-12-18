// Yousj SkyDive protocol conformance case 0243 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0243_ACTION: &str = "install_software";
pub const CASE_0243_EXPECTED: &str = "pending_approval";

pub fn case_0243_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
