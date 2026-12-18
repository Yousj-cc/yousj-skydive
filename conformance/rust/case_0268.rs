// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
pub const CASE_0268_ACTION: &str = "click";
pub const CASE_0268_EXPECTED: &str = "queued";

pub fn case_0268_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}"
}
