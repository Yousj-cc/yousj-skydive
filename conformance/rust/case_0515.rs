// Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
pub const CASE_0515_ACTION: &str = "click";
pub const CASE_0515_EXPECTED: &str = "queued";

pub fn case_0515_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}"
}
