// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0745_ACTION: &str = "right_click";
pub const CASE_0745_EXPECTED: &str = "queued";

pub fn case_0745_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}"
}
