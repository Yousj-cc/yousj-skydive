// Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
pub const CASE_0648_ACTION: &str = "click";
pub const CASE_0648_EXPECTED: &str = "queued";

pub fn case_0648_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}"
}
