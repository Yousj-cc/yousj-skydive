// Yousj SkyDive protocol conformance case 0526 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0526_ACTION: &str = "run_command";
pub const CASE_0526_EXPECTED: &str = "pending_approval";

pub fn case_0526_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
