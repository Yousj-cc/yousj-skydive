// Yousj SkyDive protocol conformance case 0528 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0528_ACTION: &str = "install_software";
pub const CASE_0528_EXPECTED: &str = "pending_approval";

pub fn case_0528_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
