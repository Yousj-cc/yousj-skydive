// Yousj SkyDive protocol conformance case 0484 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0484_ACTION: &str = "screenshot";
pub const CASE_0484_EXPECTED: &str = "queued";

pub fn case_0484_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
