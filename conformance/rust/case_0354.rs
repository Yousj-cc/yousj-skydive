// Yousj SkyDive protocol conformance case 0354 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0354_ACTION: &str = "wait";
pub const CASE_0354_EXPECTED: &str = "queued";

pub fn case_0354_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
