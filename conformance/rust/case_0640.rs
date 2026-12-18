// Yousj SkyDive protocol conformance case 0640 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0640_ACTION: &str = "run_command";
pub const CASE_0640_EXPECTED: &str = "pending_approval";

pub fn case_0640_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
