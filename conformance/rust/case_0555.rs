// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0555_ACTION: &str = "right_click";
pub const CASE_0555_EXPECTED: &str = "queued";

pub fn case_0555_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}"
}
