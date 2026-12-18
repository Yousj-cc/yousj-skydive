// Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0536_ACTION: &str = "right_click";
pub const CASE_0536_EXPECTED: &str = "queued";

pub fn case_0536_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}"
}
