// Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0623_ACTION: &str = "install_software";
pub const CASE_0623_EXPECTED: &str = "pending_approval";

pub fn case_0623_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
