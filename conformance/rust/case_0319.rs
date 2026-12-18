// Yousj SkyDive protocol conformance case 0319 (schema-derived, protocol/schema.json) action=install_software
pub const CASE_0319_ACTION: &str = "install_software";
pub const CASE_0319_EXPECTED: &str = "pending_approval";

pub fn case_0319_payload() -> &'static str {
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
}
