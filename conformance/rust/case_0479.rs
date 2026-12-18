// Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0479_ACTION: &str = "right_click";
pub const CASE_0479_EXPECTED: &str = "queued";

pub fn case_0479_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}"
}
