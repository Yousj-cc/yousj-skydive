// Yousj SkyDive protocol conformance case 0488 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0488_ACTION: &str = "run_command";
pub const CASE_0488_EXPECTED: &str = "pending_approval";

pub fn case_0488_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
