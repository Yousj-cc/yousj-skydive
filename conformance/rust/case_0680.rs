// Yousj SkyDive protocol conformance case 0680 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0680_ACTION: &str = "install_software";
pub const CASE_0680_EXPECTED: &str = "pending_approval";

pub fn case_0680_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}
