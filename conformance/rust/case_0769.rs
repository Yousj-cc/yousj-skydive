// Yousj SkyDive protocol conformance case 0769 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0769_ACTION: &str = "screenshot";
pub const CASE_0769_EXPECTED: &str = "queued";

pub fn case_0769_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
