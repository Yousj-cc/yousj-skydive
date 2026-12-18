// Yousj SkyDive protocol conformance case 0374 (schema-derived, protocol/schema.json) action=run_command
pub const CASE_0374_ACTION: &str = "run_command";
pub const CASE_0374_EXPECTED: &str = "pending_approval";

pub fn case_0374_payload() -> &'static str {
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
}
