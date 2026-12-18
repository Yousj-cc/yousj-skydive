// Yousj SkyDive protocol conformance case 0373 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0373_ACTION: &str = "wait";
pub const CASE_0373_EXPECTED: &str = "queued";

pub fn case_0373_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
