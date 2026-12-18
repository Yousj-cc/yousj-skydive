// Yousj SkyDive protocol conformance case 0716 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0716_ACTION: &str = "run_command";
pub const CASE_0716_EXPECTED: &str = "pending_approval";

pub fn case_0716_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
