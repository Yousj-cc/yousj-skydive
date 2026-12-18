// Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0801_ACTION: &str = "double_click";
pub const CASE_0801_EXPECTED: &str = "queued";

pub fn case_0801_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}"
}
