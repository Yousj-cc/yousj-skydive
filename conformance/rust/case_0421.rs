// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0421_ACTION: &str = "double_click";
pub const CASE_0421_EXPECTED: &str = "queued";

pub fn case_0421_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}"
}
