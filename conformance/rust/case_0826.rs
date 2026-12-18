// Yousj SkyDive protocol conformance case 0826 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0826_ACTION: &str = "screenshot";
pub const CASE_0826_EXPECTED: &str = "queued";

pub fn case_0826_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
