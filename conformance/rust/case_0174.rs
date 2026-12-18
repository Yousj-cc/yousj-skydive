// Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0174_ACTION: &str = "double_click";
pub const CASE_0174_EXPECTED: &str = "queued";

pub fn case_0174_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}"
}
