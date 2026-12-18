// Yousj SkyDive protocol conformance case 0446 (schema-derived, protocol/schema.json) action=screenshot
pub const CASE_0446_ACTION: &str = "screenshot";
pub const CASE_0446_EXPECTED: &str = "queued";

pub fn case_0446_payload() -> &'static str {
    "{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}"
}
