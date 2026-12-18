// Yousj SkyDive protocol conformance case 0794 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0794_ACTION: &str = "install_software";
pub const CASE_0794_EXPECTED: &str = "pending_approval";

pub fn case_0794_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
