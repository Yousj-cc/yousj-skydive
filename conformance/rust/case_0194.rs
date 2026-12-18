// Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0194_ACTION: &str = "right_click";
pub const CASE_0194_EXPECTED: &str = "queued";

pub fn case_0194_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}"
}
