// Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0270_ACTION: &str = "right_click";
pub const CASE_0270_EXPECTED: &str = "queued";

pub fn case_0270_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}"
}
