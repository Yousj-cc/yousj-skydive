// Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0041_ACTION: &str = "double_click";
pub const CASE_0041_EXPECTED: &str = "queued";

pub fn case_0041_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}"
}
