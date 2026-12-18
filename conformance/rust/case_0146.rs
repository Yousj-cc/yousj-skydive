// Yousj SkyDive protocol conformance case 0146 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0146_ACTION: &str = "run_command";
pub const CASE_0146_EXPECTED: &str = "pending_approval";

pub fn case_0146_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
