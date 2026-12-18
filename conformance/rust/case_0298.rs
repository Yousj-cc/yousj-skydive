// Yousj SkyDive protocol conformance case 0298 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0298_ACTION: &str = "run_command";
pub const CASE_0298_EXPECTED: &str = "pending_approval";

pub fn case_0298_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
