// Yousj SkyDive protocol conformance case 0145 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0145_ACTION: &str = "wait";
pub const CASE_0145_EXPECTED: &str = "queued";

pub fn case_0145_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
