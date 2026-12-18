// Yousj SkyDive protocol conformance case 0487 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0487_ACTION: &str = "wait";
pub const CASE_0487_EXPECTED: &str = "queued";

pub fn case_0487_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
