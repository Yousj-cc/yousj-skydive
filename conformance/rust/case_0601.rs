// Yousj SkyDive protocol conformance case 0601 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0601_ACTION: &str = "wait";
pub const CASE_0601_EXPECTED: &str = "queued";

pub fn case_0601_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
