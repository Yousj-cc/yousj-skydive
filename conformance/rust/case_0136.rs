// Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0136_ACTION: &str = "double_click";
pub const CASE_0136_EXPECTED: &str = "queued";

pub fn case_0136_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}"
}
