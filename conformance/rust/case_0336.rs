// Yousj SkyDive protocol conformance case 0336 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0336_ACTION: &str = "run_command";
pub const CASE_0336_EXPECTED: &str = "pending_approval";

pub fn case_0336_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
