// Yousj SkyDive protocol conformance case 0450 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0450_ACTION: &str = "run_command";
pub const CASE_0450_EXPECTED: &str = "pending_approval";

pub fn case_0450_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
