// Yousj SkyDive protocol conformance case 0677 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0677_ACTION: &str = "wait";
pub const CASE_0677_EXPECTED: &str = "queued";

pub fn case_0677_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
