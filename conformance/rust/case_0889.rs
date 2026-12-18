// Yousj SkyDive protocol conformance case 0889 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0889_ACTION: &str = "install_software";
pub const CASE_0889_EXPECTED: &str = "pending_approval";

pub fn case_0889_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
