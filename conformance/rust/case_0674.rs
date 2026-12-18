// Yousj SkyDive protocol conformance case 0674 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0674_ACTION: &str = "screenshot";
pub const CASE_0674_EXPECTED: &str = "queued";

pub fn case_0674_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
