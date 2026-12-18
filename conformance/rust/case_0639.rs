// Yousj SkyDive protocol conformance case 0639 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0639_ACTION: &str = "wait";
pub const CASE_0639_EXPECTED: &str = "queued";

pub fn case_0639_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
