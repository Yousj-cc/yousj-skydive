// Yousj SkyDive protocol conformance case 0564 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0564_ACTION: &str = "run_command";
pub const CASE_0564_EXPECTED: &str = "pending_approval";

pub fn case_0564_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}
