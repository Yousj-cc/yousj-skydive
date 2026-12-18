// Yousj SkyDive protocol conformance case 0868 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0868_ACTION: &str = "run_command";
pub const CASE_0868_EXPECTED: &str = "pending_approval";

pub fn case_0868_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
