// Yousj SkyDive protocol conformance case 0906 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0906_ACTION: &str = "run_command";
pub const CASE_0906_EXPECTED: &str = "pending_approval";

pub fn case_0906_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
