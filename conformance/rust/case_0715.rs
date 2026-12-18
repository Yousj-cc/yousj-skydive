// Yousj SkyDive protocol conformance case 0715 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0715_ACTION: &str = "wait";
pub const CASE_0715_EXPECTED: &str = "queued";

pub fn case_0715_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
