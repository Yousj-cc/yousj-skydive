// Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0259_ACTION: &str = "wait";
pub const CASE_0259_EXPECTED: &str = "queued";

pub fn case_0259_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}
