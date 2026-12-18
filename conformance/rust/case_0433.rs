// Yousj SkyDive protocol conformance case 0433 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0433_ACTION: &str = "install_software";
pub const CASE_0433_EXPECTED: &str = "pending_approval";

pub fn case_0433_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
