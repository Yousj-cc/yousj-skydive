// Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0091_ACTION: &str = "install_software";
pub const CASE_0091_EXPECTED: &str = "pending_approval";

pub fn case_0091_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
