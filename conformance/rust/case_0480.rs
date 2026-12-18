// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0480_ACTION: &str = "scroll";
pub const CASE_0480_EXPECTED: &str = "queued";

pub fn case_0480_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"
}
