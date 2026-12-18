// Yousj SkyDive protocol conformance case 0411 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0411_ACTION: &str = "wait";
pub const CASE_0411_EXPECTED: &str = "queued";

pub fn case_0411_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
