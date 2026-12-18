// Yousj SkyDive protocol conformance case 0579 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0579_ACTION: &str = "screenshot";
pub const CASE_0579_EXPECTED: &str = "queued";

pub fn case_0579_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
