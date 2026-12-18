// Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0782_ACTION: &str = "double_click";
pub const CASE_0782_EXPECTED: &str = "queued";

pub fn case_0782_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":134,\"y\":406,\"button\":\"middle\"}}"
}
