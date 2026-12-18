// Yousj SkyDive protocol conformance case 0545 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0545_ACTION: &str = "run_command";
pub const CASE_0545_EXPECTED: &str = "pending_approval";

pub fn case_0545_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
