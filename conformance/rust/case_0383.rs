// Yousj SkyDive protocol conformance case 0383 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0383_ACTION: &str = "double_click";
pub const CASE_0383_EXPECTED: &str = "queued";

pub fn case_0383_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":731,\"y\":859,\"button\":\"middle\"}}"
}
