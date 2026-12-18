// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
pub const CASE_0534_ACTION: &str = "click";
pub const CASE_0534_EXPECTED: &str = "queued";

pub fn case_0534_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}"
}
