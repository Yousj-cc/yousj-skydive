// Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0839_ACTION: &str = "double_click";
pub const CASE_0839_EXPECTED: &str = "queued";

pub fn case_0839_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}"
}
