// Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0012_ACTION: &str = "wait";
pub const CASE_0012_EXPECTED: &str = "queued";

pub fn case_0012_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
