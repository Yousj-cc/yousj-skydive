// Yousj SkyDive protocol conformance case 0563 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0563_ACTION: &str = "wait";
pub const CASE_0563_EXPECTED: &str = "queued";

pub fn case_0563_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
