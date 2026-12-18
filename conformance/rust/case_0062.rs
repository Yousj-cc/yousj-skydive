// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0062_ACTION: &str = "scroll";
pub const CASE_0062_EXPECTED: &str = "queued";

pub fn case_0062_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}"
}
