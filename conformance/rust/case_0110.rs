// Yousj SkyDive protocol conformance case 0110 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0110_ACTION: &str = "install_software";
pub const CASE_0110_EXPECTED: &str = "pending_approval";

pub fn case_0110_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}
