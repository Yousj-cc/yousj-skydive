// Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0746_ACTION: &str = "scroll";
pub const CASE_0746_EXPECTED: &str = "queued";

pub fn case_0746_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}"
}
