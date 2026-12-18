// Yousj SkyDive protocol conformance case 0431 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0431_ACTION: &str = "run_command";
pub const CASE_0431_EXPECTED: &str = "pending_approval";

pub fn case_0431_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
