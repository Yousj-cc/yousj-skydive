// Yousj SkyDive protocol conformance case 0849 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0849_ACTION: &str = "run_command";
pub const CASE_0849_EXPECTED: &str = "pending_approval";

pub fn case_0849_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}
