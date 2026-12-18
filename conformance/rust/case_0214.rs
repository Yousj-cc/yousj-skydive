// Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0214_ACTION: &str = "scroll";
pub const CASE_0214_EXPECTED: &str = "queued";

pub fn case_0214_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}"
}
