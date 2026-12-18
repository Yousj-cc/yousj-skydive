// Yousj SkyDive protocol conformance case 0661 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0661_ACTION: &str = "install_software";
pub const CASE_0661_EXPECTED: &str = "pending_approval";

pub fn case_0661_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
}
