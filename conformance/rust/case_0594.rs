// Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0594_ACTION: &str = "scroll";
pub const CASE_0594_EXPECTED: &str = "queued";

pub fn case_0594_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}"
}
