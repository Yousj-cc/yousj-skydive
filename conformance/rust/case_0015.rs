// Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0015_ACTION: &str = "install_software";
pub const CASE_0015_EXPECTED: &str = "pending_approval";

pub fn case_0015_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}
