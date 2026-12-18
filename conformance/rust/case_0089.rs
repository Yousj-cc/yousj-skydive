// Yousj SkyDive protocol conformance case 0089 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0089_ACTION: &str = "run_command";
pub const CASE_0089_EXPECTED: &str = "pending_approval";

pub fn case_0089_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}
