// Yousj SkyDive protocol conformance case 0165 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0165_ACTION: &str = "run_command";
pub const CASE_0165_EXPECTED: &str = "pending_approval";

pub fn case_0165_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
