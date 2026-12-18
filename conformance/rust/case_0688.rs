// Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0688_ACTION: &str = "right_click";
pub const CASE_0688_EXPECTED: &str = "queued";

pub fn case_0688_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}"
}
