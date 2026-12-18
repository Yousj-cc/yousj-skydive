// Yousj SkyDive protocol conformance case 0032 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0032_ACTION: &str = "run_command";
pub const CASE_0032_EXPECTED: &str = "pending_approval";

pub fn case_0032_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
