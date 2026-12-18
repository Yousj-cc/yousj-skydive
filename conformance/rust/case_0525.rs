// Yousj SkyDive protocol conformance case 0525 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0525_ACTION: &str = "wait";
pub const CASE_0525_EXPECTED: &str = "queued";

pub fn case_0525_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
