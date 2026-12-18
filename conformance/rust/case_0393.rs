// Yousj SkyDive protocol conformance case 0393 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0393_ACTION: &str = "run_command";
pub const CASE_0393_EXPECTED: &str = "pending_approval";

pub fn case_0393_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
