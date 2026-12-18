// Yousj SkyDive protocol conformance case 0070 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0070_ACTION: &str = "run_command";
pub const CASE_0070_EXPECTED: &str = "pending_approval";

pub fn case_0070_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
