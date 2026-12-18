// Yousj SkyDive protocol conformance case 0604 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0604_ACTION: &str = "install_software";
pub const CASE_0604_EXPECTED: &str = "pending_approval";

pub fn case_0604_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
