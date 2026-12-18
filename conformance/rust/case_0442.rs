// Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0442_ACTION: &str = "scroll";
pub const CASE_0442_EXPECTED: &str = "queued";

pub fn case_0442_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}"
}
