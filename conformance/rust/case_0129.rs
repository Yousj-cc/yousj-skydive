// Yousj SkyDive protocol conformance case 0129 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0129_ACTION: &str = "install_software";
pub const CASE_0129_EXPECTED: &str = "pending_approval";

pub fn case_0129_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
