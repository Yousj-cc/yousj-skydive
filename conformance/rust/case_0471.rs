// Yousj SkyDive protocol conformance case 0471 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0471_ACTION: &str = "install_software";
pub const CASE_0471_EXPECTED: &str = "pending_approval";

pub fn case_0471_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
