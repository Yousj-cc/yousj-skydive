// Yousj SkyDive protocol conformance case 0051 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0051_ACTION: &str = "run_command";
pub const CASE_0051_EXPECTED: &str = "pending_approval";

pub fn case_0051_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
