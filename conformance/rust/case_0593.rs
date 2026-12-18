// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0593_ACTION: &str = "right_click";
pub const CASE_0593_EXPECTED: &str = "queued";

pub fn case_0593_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}"
}
