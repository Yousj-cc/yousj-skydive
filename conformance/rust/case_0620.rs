// Yousj SkyDive protocol conformance case 0620 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0620_ACTION: &str = "wait";
pub const CASE_0620_EXPECTED: &str = "queued";

pub fn case_0620_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}
