// Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0023_ACTION: &str = "right_click";
pub const CASE_0023_EXPECTED: &str = "queued";

pub fn case_0023_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}"
}
