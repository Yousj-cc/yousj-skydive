// Yousj SkyDive protocol conformance case 0602 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0602_ACTION: &str = "run_command";
pub const CASE_0602_EXPECTED: &str = "pending_approval";

pub fn case_0602_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
