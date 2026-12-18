// Yousj SkyDive protocol conformance case 0585 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0585_ACTION: &str = "install_software";
pub const CASE_0585_EXPECTED: &str = "pending_approval";

pub fn case_0585_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}
