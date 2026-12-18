// Yousj SkyDive protocol conformance case 0905 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0905_ACTION: &str = "wait";
pub const CASE_0905_EXPECTED: &str = "queued";

pub fn case_0905_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}
