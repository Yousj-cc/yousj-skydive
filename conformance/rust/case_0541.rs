// Yousj SkyDive protocol conformance case 0541 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0541_ACTION: &str = "screenshot";
pub const CASE_0541_EXPECTED: &str = "queued";

pub fn case_0541_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.75,\"gray\":false}}"
}
