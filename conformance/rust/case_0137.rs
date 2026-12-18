// Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0137_ACTION: &str = "right_click";
pub const CASE_0137_EXPECTED: &str = "queued";

pub fn case_0137_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1229,\"y\":781,\"button\":\"middle\"}}"
}
