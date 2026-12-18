// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0725_ACTION: &str = "double_click";
pub const CASE_0725_EXPECTED: &str = "queued";

pub fn case_0725_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"
}
