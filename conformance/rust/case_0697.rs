// Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0697_ACTION: &str = "run_command";
pub const CASE_0697_EXPECTED: &str = "pending_approval";

pub fn case_0697_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
