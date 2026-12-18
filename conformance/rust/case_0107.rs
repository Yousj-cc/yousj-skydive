// Yousj SkyDive protocol conformance case 0107 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0107_ACTION: &str = "wait";
pub const CASE_0107_EXPECTED: &str = "queued";

pub fn case_0107_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
