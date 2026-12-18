// Yousj SkyDive protocol conformance case 0317 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0317_ACTION: &str = "run_command";
pub const CASE_0317_EXPECTED: &str = "pending_approval";

pub fn case_0317_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
