// Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0878_ACTION: &str = "right_click";
pub const CASE_0878_EXPECTED: &str = "queued";

pub fn case_0878_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}"
}
