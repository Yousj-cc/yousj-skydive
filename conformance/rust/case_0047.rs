// Yousj SkyDive protocol conformance case 0047 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0047_ACTION: &str = "screenshot";
pub const CASE_0047_EXPECTED: &str = "queued";

pub fn case_0047_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
