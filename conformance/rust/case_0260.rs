// Yousj SkyDive protocol conformance case 0260 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0260_ACTION: &str = "run_command";
pub const CASE_0260_EXPECTED: &str = "pending_approval";

pub fn case_0260_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
}
