// Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0803_ACTION: &str = "scroll";
pub const CASE_0803_EXPECTED: &str = "queued";

pub fn case_0803_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}"
}
