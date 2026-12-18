// Yousj SkyDive protocol conformance case 0598 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0598_ACTION: &str = "screenshot";
pub const CASE_0598_EXPECTED: &str = "queued";

pub fn case_0598_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
