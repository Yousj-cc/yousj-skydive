// Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0650_ACTION: &str = "right_click";
pub const CASE_0650_EXPECTED: &str = "queued";

pub fn case_0650_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}"
}
