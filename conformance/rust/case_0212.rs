// Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0212_ACTION: &str = "double_click";
pub const CASE_0212_EXPECTED: &str = "queued";

pub fn case_0212_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":164,\"y\":436,\"button\":\"middle\"}}"
}
