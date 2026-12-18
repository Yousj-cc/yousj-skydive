// Yousj SkyDive protocol conformance case 0148 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0148_ACTION: &str = "install_software";
pub const CASE_0148_EXPECTED: &str = "pending_approval";

pub fn case_0148_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
