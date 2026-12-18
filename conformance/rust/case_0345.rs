// Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0345_ACTION: &str = "double_click";
pub const CASE_0345_EXPECTED: &str = "queued";

pub fn case_0345_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}"
}
