// Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0821_ACTION: &str = "right_click";
pub const CASE_0821_EXPECTED: &str = "queued";

pub fn case_0821_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}"
}
