// Yousj SkyDive protocol conformance case 0490 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0490_ACTION: &str = "install_software";
pub const CASE_0490_EXPECTED: &str = "pending_approval";

pub fn case_0490_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}
