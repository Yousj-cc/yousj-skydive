// Yousj SkyDive protocol conformance case 0395 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0395_ACTION: &str = "install_software";
pub const CASE_0395_EXPECTED: &str = "pending_approval";

pub fn case_0395_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
}
