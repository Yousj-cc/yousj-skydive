// Yousj SkyDive protocol conformance case 0412 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0412_ACTION: &str = "run_command";
pub const CASE_0412_EXPECTED: &str = "pending_approval";

pub fn case_0412_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
}
