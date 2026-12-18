// Yousj SkyDive protocol conformance case 0509 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0509_ACTION: &str = "install_software";
pub const CASE_0509_EXPECTED: &str = "pending_approval";

pub fn case_0509_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
