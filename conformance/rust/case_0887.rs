// Yousj SkyDive protocol conformance case 0887 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0887_ACTION: &str = "run_command";
pub const CASE_0887_EXPECTED: &str = "pending_approval";

pub fn case_0887_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
