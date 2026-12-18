// Yousj SkyDive protocol conformance case 0649 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0649_ACTION: &str = "double_click";
pub const CASE_0649_EXPECTED: &str = "queued";

pub fn case_0649_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":973,\"y\":917,\"button\":\"right\"}}"
}
