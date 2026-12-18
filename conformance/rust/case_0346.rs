// Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0346_ACTION: &str = "right_click";
pub const CASE_0346_EXPECTED: &str = "queued";

pub fn case_0346_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}"
}
