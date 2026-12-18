// Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
pub const CASE_0629_ACTION: &str = "click";
pub const CASE_0629_EXPECTED: &str = "queued";

pub fn case_0629_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}"
}
