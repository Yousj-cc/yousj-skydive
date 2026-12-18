// Yousj SkyDive protocol conformance case 0224 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0224_ACTION: &str = "install_software";
pub const CASE_0224_EXPECTED: &str = "pending_approval";

pub fn case_0224_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
