// Yousj SkyDive protocol conformance case 0183 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0183_ACTION: &str = "wait";
pub const CASE_0183_EXPECTED: &str = "queued";

pub fn case_0183_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
