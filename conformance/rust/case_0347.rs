// Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0347_ACTION: &str = "scroll";
pub const CASE_0347_EXPECTED: &str = "queued";

pub fn case_0347_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}"
}
