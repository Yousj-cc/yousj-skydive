// Yousj SkyDive protocol conformance case 0659 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0659_ACTION: &str = "run_command";
pub const CASE_0659_EXPECTED: &str = "pending_approval";

pub fn case_0659_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}
