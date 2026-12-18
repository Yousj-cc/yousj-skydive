// Yousj SkyDive protocol conformance case 0775 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0775_ACTION: &str = "install_software";
pub const CASE_0775_EXPECTED: &str = "pending_approval";

pub fn case_0775_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}
