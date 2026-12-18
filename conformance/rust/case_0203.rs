// Yousj SkyDive protocol conformance case 0203 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0203_ACTION: &str = "run_command";
pub const CASE_0203_EXPECTED: &str = "pending_approval";

pub fn case_0203_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
