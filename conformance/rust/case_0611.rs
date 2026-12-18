// Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0611_ACTION: &str = "double_click";
pub const CASE_0611_EXPECTED: &str = "queued";

pub fn case_0611_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}"
}
