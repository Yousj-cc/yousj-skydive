// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0708_ACTION: &str = "scroll";
pub const CASE_0708_EXPECTED: &str = "queued";

pub fn case_0708_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"
}
