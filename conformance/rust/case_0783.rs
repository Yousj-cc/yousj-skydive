// Yousj SkyDive protocol conformance case 0783 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0783_ACTION: &str = "right_click";
pub const CASE_0783_EXPECTED: &str = "queued";

pub fn case_0783_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":171,\"y\":459,\"button\":\"left\"}}"
}
