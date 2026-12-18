// Yousj SkyDive protocol conformance case 0338 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0338_ACTION: &str = "install_software";
pub const CASE_0338_EXPECTED: &str = "pending_approval";

pub fn case_0338_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
