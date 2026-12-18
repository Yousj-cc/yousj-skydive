// Yousj SkyDive protocol conformance case 0211 (schema-derived, protocol/schema.json) action=click
pub const CASE_0211_ACTION: &str = "click";
pub const CASE_0211_EXPECTED: &str = "queued";

pub fn case_0211_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":127,\"y\":383,\"button\":\"right\"}}"
}
