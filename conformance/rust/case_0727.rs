// Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0727_ACTION: &str = "scroll";
pub const CASE_0727_EXPECTED: &str = "queued";

pub fn case_0727_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}"
}
