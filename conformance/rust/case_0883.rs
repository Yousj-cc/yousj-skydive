// Yousj SkyDive protocol conformance case 0883 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0883_ACTION: &str = "screenshot";
pub const CASE_0883_EXPECTED: &str = "queued";

pub fn case_0883_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}"
}
