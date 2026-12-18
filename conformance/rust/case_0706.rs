// Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0706_ACTION: &str = "double_click";
pub const CASE_0706_EXPECTED: &str = "queued";

pub fn case_0706_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}"
}
