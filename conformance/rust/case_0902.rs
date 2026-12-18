// Yousj SkyDive protocol conformance case 0902 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0902_ACTION: &str = "screenshot";
pub const CASE_0902_EXPECTED: &str = "queued";

pub fn case_0902_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
