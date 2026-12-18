// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
pub const CASE_0781_ACTION: &str = "click";
pub const CASE_0781_EXPECTED: &str = "queued";

pub fn case_0781_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}"
}
