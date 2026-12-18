// Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0365_ACTION: &str = "right_click";
pub const CASE_0365_EXPECTED: &str = "queued";

pub fn case_0365_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}"
}
