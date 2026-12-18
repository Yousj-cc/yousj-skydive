// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0879_ACTION: &str = "scroll";
pub const CASE_0879_EXPECTED: &str = "queued";

pub fn case_0879_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}"
}
