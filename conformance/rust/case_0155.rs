// Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0155_ACTION: &str = "double_click";
pub const CASE_0155_EXPECTED: &str = "queued";

pub fn case_0155_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}"
}
