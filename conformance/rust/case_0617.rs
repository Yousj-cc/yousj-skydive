// Yousj SkyDive protocol conformance case 0617 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0617_ACTION: &str = "screenshot";
pub const CASE_0617_EXPECTED: &str = "queued";

pub fn case_0617_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
