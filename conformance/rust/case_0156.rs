// Yousj SkyDive protocol conformance case 0156 (schema-derived, protocol/schema.json) action=right_click
pub const CASE_0156_ACTION: &str = "right_click";
pub const CASE_0156_EXPECTED: &str = "queued";

pub fn case_0156_payload() -> &'static str {
    "{\"type\":\"right_click\",\"params\":{\"x\":12,\"y\":708,\"button\":\"left\"}}"
}
