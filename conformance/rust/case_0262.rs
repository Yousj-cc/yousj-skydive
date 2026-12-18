// Yousj SkyDive protocol conformance case 0262 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0262_ACTION: &str = "install_software";
pub const CASE_0262_EXPECTED: &str = "pending_approval";

pub fn case_0262_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
}
