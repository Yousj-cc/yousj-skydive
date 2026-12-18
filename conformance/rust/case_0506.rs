// Yousj SkyDive protocol conformance case 0506 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0506_ACTION: &str = "wait";
pub const CASE_0506_EXPECTED: &str = "queued";

pub fn case_0506_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
