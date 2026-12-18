// Yousj SkyDive protocol conformance case 0636 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0636_ACTION: &str = "screenshot";
pub const CASE_0636_EXPECTED: &str = "queued";

pub fn case_0636_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
