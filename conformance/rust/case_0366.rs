// Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0366_ACTION: &str = "scroll";
pub const CASE_0366_EXPECTED: &str = "queued";

pub fn case_0366_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}"
}
