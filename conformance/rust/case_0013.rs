// Yousj SkyDive protocol conformance case 0013 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0013_ACTION: &str = "run_command";
pub const CASE_0013_EXPECTED: &str = "pending_approval";

pub fn case_0013_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
