// Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0193_ACTION: &str = "double_click";
pub const CASE_0193_EXPECTED: &str = "queued";

pub fn case_0193_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}"
}
