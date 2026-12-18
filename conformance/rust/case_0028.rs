// Yousj SkyDive protocol conformance case 0028 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0028_ACTION: &str = "screenshot";
pub const CASE_0028_EXPECTED: &str = "queued";

pub fn case_0028_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}"
}
