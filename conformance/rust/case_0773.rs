// Yousj SkyDive protocol conformance case 0773 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0773_ACTION: &str = "run_command";
pub const CASE_0773_EXPECTED: &str = "pending_approval";

pub fn case_0773_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
