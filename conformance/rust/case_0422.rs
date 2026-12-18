// Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0422_ACTION: &str = "right_click";
pub const CASE_0422_EXPECTED: &str = "queued";

pub fn case_0422_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}"
}
