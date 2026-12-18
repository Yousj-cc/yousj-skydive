// Yousj SkyDive protocol conformance case 0108 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0108_ACTION: &str = "run_command";
pub const CASE_0108_EXPECTED: &str = "pending_approval";

pub fn case_0108_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
}
