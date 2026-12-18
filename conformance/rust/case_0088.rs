// Yousj SkyDive protocol conformance case 0088 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0088_ACTION: &str = "wait";
pub const CASE_0088_EXPECTED: &str = "queued";

pub fn case_0088_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
