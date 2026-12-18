// Yousj SkyDive protocol conformance case 0355 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0355_ACTION: &str = "run_command";
pub const CASE_0355_EXPECTED: &str = "pending_approval";

pub fn case_0355_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
