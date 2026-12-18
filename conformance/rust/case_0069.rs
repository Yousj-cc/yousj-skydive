// Yousj SkyDive protocol conformance case 0069 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0069_ACTION: &str = "wait";
pub const CASE_0069_EXPECTED: &str = "queued";

pub fn case_0069_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
