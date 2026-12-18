// Yousj SkyDive protocol conformance case 0205 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0205_ACTION: &str = "install_software";
pub const CASE_0205_EXPECTED: &str = "pending_approval";

pub fn case_0205_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}
