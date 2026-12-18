// Yousj SkyDive protocol conformance case 0678 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0678_ACTION: &str = "run_command";
pub const CASE_0678_EXPECTED: &str = "pending_approval";

pub fn case_0678_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
