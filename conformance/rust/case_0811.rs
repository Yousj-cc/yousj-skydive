// Yousj SkyDive protocol conformance case 0811 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0811_ACTION: &str = "run_command";
pub const CASE_0811_EXPECTED: &str = "pending_approval";

pub fn case_0811_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
