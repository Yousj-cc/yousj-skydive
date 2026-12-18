// Yousj SkyDive protocol conformance case 0468 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0468_ACTION: &str = "wait";
pub const CASE_0468_EXPECTED: &str = "queued";

pub fn case_0468_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
