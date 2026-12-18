// Yousj SkyDive protocol conformance case 0792 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0792_ACTION: &str = "run_command";
pub const CASE_0792_EXPECTED: &str = "pending_approval";

pub fn case_0792_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
