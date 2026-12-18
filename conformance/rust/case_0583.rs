// Yousj SkyDive protocol conformance case 0583 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0583_ACTION: &str = "run_command";
pub const CASE_0583_EXPECTED: &str = "pending_approval";

pub fn case_0583_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
