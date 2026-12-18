// Yousj SkyDive protocol conformance case 0275 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0275_ACTION: &str = "screenshot";
pub const CASE_0275_EXPECTED: &str = "queued";

pub fn case_0275_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":true}}"
}
