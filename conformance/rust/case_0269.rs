// Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0269_ACTION: &str = "double_click";
pub const CASE_0269_EXPECTED: &str = "queued";

pub fn case_0269_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}"
}
