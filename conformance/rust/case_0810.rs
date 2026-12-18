// Yousj SkyDive protocol conformance case 0810 (schema-derived, protocol/schema.json) action=wait
pub const CASE_0810_ACTION: &str = "wait";
pub const CASE_0810_EXPECTED: &str = "queued";

pub fn case_0810_payload() -> &'static str {
    "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}
