// Yousj SkyDive protocol conformance case 0631 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0631_ACTION: &str = "right_click";
pub const CASE_0631_EXPECTED: &str = "queued";

pub fn case_0631_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":307,\"y\":1043,\"button\":\"right\"}}"
}
