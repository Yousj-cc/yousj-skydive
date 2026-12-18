// Yousj SkyDive protocol conformance case 0693 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0693_ACTION: &str = "screenshot";
pub const CASE_0693_EXPECTED: &str = "queued";

pub fn case_0693_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
