// Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0744_ACTION: &str = "double_click";
pub const CASE_0744_EXPECTED: &str = "queued";

pub fn case_0744_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}"
}
