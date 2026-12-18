// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0080_ACTION: &str = "right_click";
pub const CASE_0080_EXPECTED: &str = "queued";

pub fn case_0080_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"
}
