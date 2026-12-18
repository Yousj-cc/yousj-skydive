// Yousj SkyDive protocol conformance case 0440 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0440_ACTION: &str = "double_click";
pub const CASE_0440_EXPECTED: &str = "queued";

pub fn case_0440_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":920,\"y\":640,\"button\":\"middle\"}}"
}
