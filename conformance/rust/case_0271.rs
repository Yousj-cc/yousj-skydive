// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0271_ACTION: &str = "scroll";
pub const CASE_0271_EXPECTED: &str = "queued";

pub fn case_0271_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}"
}
