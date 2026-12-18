// Yousj SkyDive protocol conformance case 0414 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0414_ACTION: &str = "install_software";
pub const CASE_0414_EXPECTED: &str = "pending_approval";

pub fn case_0414_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
