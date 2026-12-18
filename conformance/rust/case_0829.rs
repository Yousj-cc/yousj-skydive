// Yousj SkyDive protocol conformance case 0829 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0829_ACTION: &str = "wait";
pub const CASE_0829_EXPECTED: &str = "queued";

pub fn case_0829_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
