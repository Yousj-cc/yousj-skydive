// Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0326_ACTION: &str = "double_click";
pub const CASE_0326_EXPECTED: &str = "queued";

pub fn case_0326_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}"
}
