// Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0328_ACTION: &str = "scroll";
pub const CASE_0328_EXPECTED: &str = "queued";

pub fn case_0328_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}"
}
