// Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0916_ACTION: &str = "right_click";
pub const CASE_0916_EXPECTED: &str = "queued";

pub fn case_0916_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}"
}
