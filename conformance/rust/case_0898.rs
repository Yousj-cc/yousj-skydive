// Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0898_ACTION: &str = "scroll";
pub const CASE_0898_EXPECTED: &str = "queued";

pub fn case_0898_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}"
}
