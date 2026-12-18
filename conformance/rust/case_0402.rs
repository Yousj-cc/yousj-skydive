// Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0402_ACTION: &str = "double_click";
pub const CASE_0402_EXPECTED: &str = "queued";

pub fn case_0402_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"
}
