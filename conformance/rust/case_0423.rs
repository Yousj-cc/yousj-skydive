// Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0423_ACTION: &str = "scroll";
pub const CASE_0423_EXPECTED: &str = "queued";

pub fn case_0423_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}"
}
