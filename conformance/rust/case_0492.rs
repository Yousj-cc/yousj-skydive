// Yousj SkyDive protocol conformance case 0492 (schema-derived, protocol/schema.json) action=kill_process
pub const CASE_0492_ACTION: &str = "kill_process";
pub const CASE_0492_EXPECTED: &str = "pending_approval";

pub fn case_0492_payload() -> &'static str {
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
}
