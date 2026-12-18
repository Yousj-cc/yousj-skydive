// Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
pub const CASE_0233_ACTION: &str = "scroll";
pub const CASE_0233_EXPECTED: &str = "queued";

pub fn case_0233_payload() -> &'static str {
    "{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}"
}
