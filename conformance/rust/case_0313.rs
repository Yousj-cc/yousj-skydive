// Yousj SkyDive protocol conformance case 0313 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0313_ACTION: &str = "screenshot";
pub const CASE_0313_EXPECTED: &str = "queued";

pub fn case_0313_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
