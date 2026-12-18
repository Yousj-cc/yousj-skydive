// Yousj SkyDive protocol conformance case 0241 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0241_ACTION: &str = "run_command";
pub const CASE_0241_EXPECTED: &str = "pending_approval";

pub fn case_0241_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
}
