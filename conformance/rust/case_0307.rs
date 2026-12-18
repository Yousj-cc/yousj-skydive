// Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0307_ACTION: &str = "double_click";
pub const CASE_0307_EXPECTED: &str = "queued";

pub fn case_0307_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}"
}
