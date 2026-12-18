// Yousj SkyDive protocol conformance case 0890 (schema-derived, protocol/schema.json) action=system_change
pub const CASE_0890_ACTION: &str = "system_change";
pub const CASE_0890_EXPECTED: &str = "pending_approval";

pub fn case_0890_payload() -> &'static str {
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
}
