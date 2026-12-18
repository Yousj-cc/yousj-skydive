// Yousj SkyDive protocol conformance case 0830 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0830_ACTION: &str = "run_command";
pub const CASE_0830_EXPECTED: &str = "pending_approval";

pub fn case_0830_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
